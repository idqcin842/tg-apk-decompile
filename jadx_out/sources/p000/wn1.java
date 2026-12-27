package p000;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn1 extends s49 {

    /* renamed from: a */
    public final /* synthetic */ byte f81054a;

    public /* synthetic */ wn1(byte b) {
        this.f81054a = b;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        g92 g92Var;
        r07 currentMessagesGroup;
        g92 g92Var2;
        r07 currentMessagesGroup2;
        g92 g92Var3;
        r07 currentMessagesGroup3;
        g92 g92Var4;
        r07 currentMessagesGroup4;
        switch (this.f81054a) {
            case 0:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup = (g92Var = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList = currentMessagesGroup.f61805e;
                    o07 currentPosition = g92Var.getCurrentPosition();
                    if (currentPosition != null && currentPosition.f47447m != null) {
                        Point point = AbstractC1097nl.f46119q;
                        float max = Math.max(point.x, point.y) * 0.5f;
                        int extraInsetHeight = g92Var.getExtraInsetHeight();
                        int i = 0;
                        while (true) {
                            if (i >= currentPosition.f47447m.length) {
                                int round = (Math.round(AbstractC1097nl.f46117p * 7.0f) * (currentPosition.f47438d - currentPosition.f47437c)) + extraInsetHeight;
                                int size = arrayList.size();
                                while (true) {
                                    if (r8 < size) {
                                        o07 o07Var = (o07) arrayList.get(r8);
                                        byte b = o07Var.f47437c;
                                        byte b2 = currentPosition.f47437c;
                                        if (b != b2 || ((o07Var.f47435a == currentPosition.f47435a && o07Var.f47436b == currentPosition.f47436b && b == b2 && o07Var.f47438d == currentPosition.f47438d) || b != b2)) {
                                            r8++;
                                        } else {
                                            round = ug9.m26546f(4.0f, (int) Math.ceil(max * o07Var.f47440f), round);
                                        }
                                    }
                                }
                                rect.bottom = -round;
                                break;
                            } else {
                                extraInsetHeight += (int) Math.ceil(r1[i] * max);
                                i++;
                            }
                        }
                    }
                }
                break;
            case 1:
                int m1531T = RecyclerView.m1531T(view);
                rect.setEmpty();
                if (m1531T != 1) {
                    if (m1531T == 2) {
                        rect.left = AbstractC1097nl.m16645M(31.0f) + (-AbstractC1097nl.m16645M(85.0f));
                        break;
                    }
                } else {
                    rect.left = AbstractC1097nl.m16645M(31.0f) + (-AbstractC1097nl.m16645M(85.0f));
                    break;
                }
                break;
            case 2:
                rect.right = AbstractC1097nl.m16645M(2.0f);
                break;
            case 3:
                rect.right = AbstractC1097nl.m16645M(2.0f);
                break;
            case 4:
                super.mo102d(rect, view, recyclerView, g59Var);
                int m1530S = RecyclerView.m1530S(view);
                rect.left = AbstractC1097nl.m16645M(8.0f);
                if (m1530S == g59Var.m8363b() - 1) {
                    rect.right = AbstractC1097nl.m16645M(10.0f);
                }
                if (m1530S == 0) {
                    rect.left = AbstractC1097nl.m16645M(10.0f);
                    break;
                }
                break;
            case 5:
                int m16645M = AbstractC1097nl.m16645M(4.0f);
                rect.top = 0;
                rect.bottom = m16645M;
                rect.right = m16645M;
                rect.left = m16645M;
                if (RecyclerView.m1530S(view) % 3 != 2) {
                    rect.right = 0;
                    break;
                }
                break;
            case 6:
                int m16645M2 = AbstractC1097nl.m16645M(5.0f);
                rect.right = m16645M2;
                rect.bottom = m16645M2;
                break;
            case 7:
                rect.top = AbstractC1097nl.m16645M(6.0f);
                break;
            case 8:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup2 = (g92Var2 = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList2 = currentMessagesGroup2.f61805e;
                    o07 currentPosition2 = g92Var2.getCurrentPosition();
                    if (currentPosition2 != null && currentPosition2.f47447m != null) {
                        Point point2 = AbstractC1097nl.f46119q;
                        float max2 = Math.max(point2.x, point2.y) * 0.5f;
                        int extraInsetHeight2 = g92Var2.getExtraInsetHeight();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= currentPosition2.f47447m.length) {
                                int round2 = (Math.round(AbstractC1097nl.f46117p * 7.0f) * (currentPosition2.f47438d - currentPosition2.f47437c)) + extraInsetHeight2;
                                int size2 = arrayList2.size();
                                while (true) {
                                    if (r8 < size2) {
                                        o07 o07Var2 = (o07) arrayList2.get(r8);
                                        byte b3 = o07Var2.f47437c;
                                        byte b4 = currentPosition2.f47437c;
                                        if (b3 != b4 || ((o07Var2.f47435a == currentPosition2.f47435a && o07Var2.f47436b == currentPosition2.f47436b && b3 == b4 && o07Var2.f47438d == currentPosition2.f47438d) || b3 != b4)) {
                                            r8++;
                                        } else {
                                            round2 = ug9.m26546f(4.0f, (int) Math.ceil(max2 * o07Var2.f47440f), round2);
                                        }
                                    }
                                }
                                rect.bottom = -round2;
                                break;
                            } else {
                                extraInsetHeight2 += (int) Math.ceil(r1[i2] * max2);
                                i2++;
                            }
                        }
                    }
                }
                break;
            case 9:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup3 = (g92Var3 = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList3 = currentMessagesGroup3.f61805e;
                    o07 currentPosition3 = g92Var3.getCurrentPosition();
                    if (currentPosition3 != null && currentPosition3.f47447m != null) {
                        Point point3 = AbstractC1097nl.f46119q;
                        float max3 = Math.max(point3.x, point3.y) * 0.5f;
                        int extraInsetHeight3 = g92Var3.getExtraInsetHeight();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= currentPosition3.f47447m.length) {
                                int round3 = (Math.round(AbstractC1097nl.f46117p * 7.0f) * (currentPosition3.f47438d - currentPosition3.f47437c)) + extraInsetHeight3;
                                int size3 = arrayList3.size();
                                while (true) {
                                    if (r8 < size3) {
                                        o07 o07Var3 = (o07) arrayList3.get(r8);
                                        byte b5 = o07Var3.f47437c;
                                        byte b6 = currentPosition3.f47437c;
                                        if (b5 != b6 || ((o07Var3.f47435a == currentPosition3.f47435a && o07Var3.f47436b == currentPosition3.f47436b && b5 == b6 && o07Var3.f47438d == currentPosition3.f47438d) || b5 != b6)) {
                                            r8++;
                                        } else {
                                            round3 = ug9.m26546f(4.0f, (int) Math.ceil(max3 * o07Var3.f47440f), round3);
                                        }
                                    }
                                }
                                rect.bottom = -round3;
                                break;
                            } else {
                                extraInsetHeight3 += (int) Math.ceil(r1[i3] * max3);
                                i3++;
                            }
                        }
                    }
                }
                break;
            case 10:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup4 = (g92Var4 = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList4 = currentMessagesGroup4.f61805e;
                    o07 currentPosition4 = g92Var4.getCurrentPosition();
                    if (currentPosition4 != null && currentPosition4.f47447m != null) {
                        Point point4 = AbstractC1097nl.f46119q;
                        float max4 = Math.max(point4.x, point4.y) * 0.5f;
                        int extraInsetHeight4 = g92Var4.getExtraInsetHeight();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= currentPosition4.f47447m.length) {
                                int round4 = (Math.round(AbstractC1097nl.f46117p * 7.0f) * (currentPosition4.f47438d - currentPosition4.f47437c)) + extraInsetHeight4;
                                int size4 = arrayList4.size();
                                while (true) {
                                    if (r8 < size4) {
                                        o07 o07Var4 = (o07) arrayList4.get(r8);
                                        byte b7 = o07Var4.f47437c;
                                        byte b8 = currentPosition4.f47437c;
                                        if (b7 != b8 || ((o07Var4.f47435a == currentPosition4.f47435a && o07Var4.f47436b == currentPosition4.f47436b && b7 == b8 && o07Var4.f47438d == currentPosition4.f47438d) || b7 != b8)) {
                                            r8++;
                                        } else {
                                            round4 = ug9.m26546f(4.0f, (int) Math.ceil(max4 * o07Var4.f47440f), round4);
                                        }
                                    }
                                }
                                rect.bottom = -round4;
                                break;
                            } else {
                                extraInsetHeight4 += (int) Math.ceil(r1[i4] * max4);
                                i4++;
                            }
                        }
                    }
                }
                break;
            case 11:
                r39 r39Var = (r39) recyclerView.m1563U(view);
                if (r39Var == null) {
                    rect.left = AbstractC1097nl.m16645M(4.0f);
                    rect.right = AbstractC1097nl.m16645M(4.0f);
                    break;
                } else {
                    int m13006b = r39Var.m13006b() % 4;
                    rect.left = m13006b == 0 ? 0 : AbstractC1097nl.m16645M(4.0f);
                    rect.right = m13006b != 3 ? AbstractC1097nl.m16645M(4.0f) : 0;
                    break;
                }
            case 12:
                r39 r39Var2 = (r39) recyclerView.m1563U(view);
                if (r39Var2 == null) {
                    rect.left = AbstractC1097nl.m16645M(4.0f);
                    rect.right = AbstractC1097nl.m16645M(4.0f);
                    break;
                } else {
                    int m13006b2 = r39Var2.m13006b() % 4;
                    rect.left = m13006b2 == 0 ? 0 : AbstractC1097nl.m16645M(4.0f);
                    rect.right = m13006b2 != 3 ? AbstractC1097nl.m16645M(4.0f) : 0;
                    break;
                }
            case 13:
                r39 r39Var3 = (r39) recyclerView.m1563U(view);
                if (r39Var3 == null) {
                    rect.left = AbstractC1097nl.m16645M(4.0f);
                    rect.right = AbstractC1097nl.m16645M(4.0f);
                    break;
                } else if (r39Var3.f33193f == 5) {
                    int m13006b3 = r39Var3.m13006b() % 4;
                    rect.left = m13006b3 == 0 ? 0 : AbstractC1097nl.m16645M(4.0f);
                    rect.right = m13006b3 != 3 ? AbstractC1097nl.m16645M(4.0f) : 0;
                    break;
                } else {
                    rect.right = 0;
                    rect.left = 0;
                    break;
                }
            case 14:
                rect.left = 0;
                rect.right = 0;
                rect.bottom = 0;
                rect.top = 0;
                break;
            case 15:
                int m1530S2 = RecyclerView.m1530S(view);
                rect.left = AbstractC1097nl.m16645M(12.0f);
                rect.top = 0;
                rect.bottom = 0;
                if (m1530S2 == g59Var.m8363b() - 1) {
                    rect.right = AbstractC1097nl.m16645M(12.0f);
                    break;
                }
                break;
            default:
                super.mo102d(rect, view, recyclerView, g59Var);
                rect.top = 1;
                break;
        }
    }

    @Override // p000.s49
    /* renamed from: f */
    public final void mo7518f(Canvas canvas, RecyclerView recyclerView) {
        Canvas canvas2;
        switch (this.f81054a) {
            case 16:
                int width = recyclerView.getWidth();
                int childCount = recyclerView.getChildCount();
                int i = childCount - 1;
                int i2 = 0;
                while (i2 < i) {
                    View childAt = recyclerView.getChildAt(i2);
                    View childAt2 = i2 < childCount + (-2) ? recyclerView.getChildAt(i2 + 1) : null;
                    if (RecyclerView.m1530S(childAt) < 0 || (childAt instanceof b25) || (childAt2 instanceof b25)) {
                        canvas2 = canvas;
                    } else {
                        float bottom = childAt.getBottom();
                        canvas2 = canvas;
                        canvas2.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(72.0f), bottom, width - (s76.f65639a0 ? AbstractC1097nl.m16645M(72.0f) : 0), bottom, gkb.f23878j0);
                    }
                    i2++;
                    canvas = canvas2;
                }
                break;
        }
    }
}
