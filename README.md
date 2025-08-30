# strong_guy

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.



# Hot Reload, Hot Restart

- Hot Reload : 화면의 UI적 요소 갱신 - 갱신속도가 빠름, 제한적 요소만 갱신
- Hot Restart : 화면의 Data 포함 갱신 - 거의 대부분의 요소를 갱신

```
main 함수를 다시 실행시키지 않음

기능 동작을 위해 code를 'statefulwidget' 또는 'statelesswidget'으로 만들어야 함

statelesswidget : 더 빠름
statefulwidget : 다양한 기능을 가짐
```

# Container Widget
- 화면구성에서 사용되는 가장 기초적인 위젯
- Container는 사각형의 투명한 박스
```
EdgeInsets.all(20)
EdgeInsets.symmetric(vertical:50, horizontal: 30)
EdgeInsets.fromLTRB(30, 10, 50, 20) // left, top, right, bottom 순서
EdgeInsets.only(left: 70)

```

# Column, Row Widget
- Layout 구성 시 가장 기초가 됨
- Column은 children에 포함 된 widget을 세로 방향으로 배치, Row는 가로방향
```
MainAxisAlignment

spaceEvenly, (1 공간 사이 전체를 같게)
spaceArojund, (1 위 아래 공간 보다 사이 공간이 같지만 더길게)
spaceBetween (1 위 아래 공간 없이 사이 공간이 같게

CrossAxisAlignment

stretch ( 가로 방향으로 길이 늘림 )
```