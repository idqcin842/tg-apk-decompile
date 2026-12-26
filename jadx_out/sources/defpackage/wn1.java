package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn1 extends s49 {
    public final /* synthetic */ byte a;

    public /* synthetic */ wn1(byte b) {
        this.a = b;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        g92 g92Var;
        r07 currentMessagesGroup;
        g92 g92Var2;
        r07 currentMessagesGroup2;
        g92 g92Var3;
        r07 currentMessagesGroup3;
        g92 g92Var4;
        r07 currentMessagesGroup4;
        switch (this.a) {
            case 0:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup = (g92Var = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList = currentMessagesGroup.e;
                    o07 currentPosition = g92Var.getCurrentPosition();
                    if (currentPosition != null && currentPosition.m != null) {
                        Point point = nl.q;
                        float max = Math.max(point.x, point.y) * 0.5f;
                        int extraInsetHeight = g92Var.getExtraInsetHeight();
                        int i = 0;
                        while (true) {
                            if (i >= currentPosition.m.length) {
                                int round = (Math.round(nl.p * 7.0f) * (currentPosition.d - currentPosition.c)) + extraInsetHeight;
                                int size = arrayList.size();
                                while (true) {
                                    if (r8 < size) {
                                        o07 o07Var = (o07) arrayList.get(r8);
                                        byte b = o07Var.c;
                                        byte b2 = currentPosition.c;
                                        if (b != b2 || ((o07Var.a == currentPosition.a && o07Var.b == currentPosition.b && b == b2 && o07Var.d == currentPosition.d) || b != b2)) {
                                            r8++;
                                        } else {
                                            round = ug9.f(4.0f, (int) Math.ceil(max * o07Var.f), round);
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
                int T = RecyclerView.T(view);
                rect.setEmpty();
                if (T != 1) {
                    if (T == 2) {
                        rect.left = nl.M(31.0f) + (-nl.M(85.0f));
                        break;
                    }
                } else {
                    rect.left = nl.M(31.0f) + (-nl.M(85.0f));
                    break;
                }
                break;
            case 2:
                rect.right = nl.M(2.0f);
                break;
            case 3:
                rect.right = nl.M(2.0f);
                break;
            case 4:
                super.d(rect, view, recyclerView, g59Var);
                int S = RecyclerView.S(view);
                rect.left = nl.M(8.0f);
                if (S == g59Var.b() - 1) {
                    rect.right = nl.M(10.0f);
                }
                if (S == 0) {
                    rect.left = nl.M(10.0f);
                    break;
                }
                break;
            case 5:
                int M = nl.M(4.0f);
                rect.top = 0;
                rect.bottom = M;
                rect.right = M;
                rect.left = M;
                if (RecyclerView.S(view) % 3 != 2) {
                    rect.right = 0;
                    break;
                }
                break;
            case 6:
                int M2 = nl.M(5.0f);
                rect.right = M2;
                rect.bottom = M2;
                break;
            case 7:
                rect.top = nl.M(6.0f);
                break;
            case 8:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup2 = (g92Var2 = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList2 = currentMessagesGroup2.e;
                    o07 currentPosition2 = g92Var2.getCurrentPosition();
                    if (currentPosition2 != null && currentPosition2.m != null) {
                        Point point2 = nl.q;
                        float max2 = Math.max(point2.x, point2.y) * 0.5f;
                        int extraInsetHeight2 = g92Var2.getExtraInsetHeight();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= currentPosition2.m.length) {
                                int round2 = (Math.round(nl.p * 7.0f) * (currentPosition2.d - currentPosition2.c)) + extraInsetHeight2;
                                int size2 = arrayList2.size();
                                while (true) {
                                    if (r8 < size2) {
                                        o07 o07Var2 = (o07) arrayList2.get(r8);
                                        byte b3 = o07Var2.c;
                                        byte b4 = currentPosition2.c;
                                        if (b3 != b4 || ((o07Var2.a == currentPosition2.a && o07Var2.b == currentPosition2.b && b3 == b4 && o07Var2.d == currentPosition2.d) || b3 != b4)) {
                                            r8++;
                                        } else {
                                            round2 = ug9.f(4.0f, (int) Math.ceil(max2 * o07Var2.f), round2);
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
                    ArrayList arrayList3 = currentMessagesGroup3.e;
                    o07 currentPosition3 = g92Var3.getCurrentPosition();
                    if (currentPosition3 != null && currentPosition3.m != null) {
                        Point point3 = nl.q;
                        float max3 = Math.max(point3.x, point3.y) * 0.5f;
                        int extraInsetHeight3 = g92Var3.getExtraInsetHeight();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= currentPosition3.m.length) {
                                int round3 = (Math.round(nl.p * 7.0f) * (currentPosition3.d - currentPosition3.c)) + extraInsetHeight3;
                                int size3 = arrayList3.size();
                                while (true) {
                                    if (r8 < size3) {
                                        o07 o07Var3 = (o07) arrayList3.get(r8);
                                        byte b5 = o07Var3.c;
                                        byte b6 = currentPosition3.c;
                                        if (b5 != b6 || ((o07Var3.a == currentPosition3.a && o07Var3.b == currentPosition3.b && b5 == b6 && o07Var3.d == currentPosition3.d) || b5 != b6)) {
                                            r8++;
                                        } else {
                                            round3 = ug9.f(4.0f, (int) Math.ceil(max3 * o07Var3.f), round3);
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
                    ArrayList arrayList4 = currentMessagesGroup4.e;
                    o07 currentPosition4 = g92Var4.getCurrentPosition();
                    if (currentPosition4 != null && currentPosition4.m != null) {
                        Point point4 = nl.q;
                        float max4 = Math.max(point4.x, point4.y) * 0.5f;
                        int extraInsetHeight4 = g92Var4.getExtraInsetHeight();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= currentPosition4.m.length) {
                                int round4 = (Math.round(nl.p * 7.0f) * (currentPosition4.d - currentPosition4.c)) + extraInsetHeight4;
                                int size4 = arrayList4.size();
                                while (true) {
                                    if (r8 < size4) {
                                        o07 o07Var4 = (o07) arrayList4.get(r8);
                                        byte b7 = o07Var4.c;
                                        byte b8 = currentPosition4.c;
                                        if (b7 != b8 || ((o07Var4.a == currentPosition4.a && o07Var4.b == currentPosition4.b && b7 == b8 && o07Var4.d == currentPosition4.d) || b7 != b8)) {
                                            r8++;
                                        } else {
                                            round4 = ug9.f(4.0f, (int) Math.ceil(max4 * o07Var4.f), round4);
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
                r39 r39Var = (r39) recyclerView.U(view);
                if (r39Var == null) {
                    rect.left = nl.M(4.0f);
                    rect.right = nl.M(4.0f);
                    break;
                } else {
                    int b9 = r39Var.b() % 4;
                    rect.left = b9 == 0 ? 0 : nl.M(4.0f);
                    rect.right = b9 != 3 ? nl.M(4.0f) : 0;
                    break;
                }
            case 12:
                r39 r39Var2 = (r39) recyclerView.U(view);
                if (r39Var2 == null) {
                    rect.left = nl.M(4.0f);
                    rect.right = nl.M(4.0f);
                    break;
                } else {
                    int b10 = r39Var2.b() % 4;
                    rect.left = b10 == 0 ? 0 : nl.M(4.0f);
                    rect.right = b10 != 3 ? nl.M(4.0f) : 0;
                    break;
                }
            case 13:
                r39 r39Var3 = (r39) recyclerView.U(view);
                if (r39Var3 == null) {
                    rect.left = nl.M(4.0f);
                    rect.right = nl.M(4.0f);
                    break;
                } else if (r39Var3.f == 5) {
                    int b11 = r39Var3.b() % 4;
                    rect.left = b11 == 0 ? 0 : nl.M(4.0f);
                    rect.right = b11 != 3 ? nl.M(4.0f) : 0;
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
                int S2 = RecyclerView.S(view);
                rect.left = nl.M(12.0f);
                rect.top = 0;
                rect.bottom = 0;
                if (S2 == g59Var.b() - 1) {
                    rect.right = nl.M(12.0f);
                    break;
                }
                break;
            default:
                super.d(rect, view, recyclerView, g59Var);
                rect.top = 1;
                break;
        }
    }

    @Override // defpackage.s49
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        Canvas canvas2;
        switch (this.a) {
            case 16:
                int width = recyclerView.getWidth();
                int childCount = recyclerView.getChildCount();
                int i = childCount - 1;
                int i2 = 0;
                while (i2 < i) {
                    View childAt = recyclerView.getChildAt(i2);
                    View childAt2 = i2 < childCount + (-2) ? recyclerView.getChildAt(i2 + 1) : null;
                    if (RecyclerView.S(childAt) < 0 || (childAt instanceof b25) || (childAt2 instanceof b25)) {
                        canvas2 = canvas;
                    } else {
                        float bottom = childAt.getBottom();
                        canvas2 = canvas;
                        canvas2.drawLine(s76.a0 ? 0.0f : nl.M(72.0f), bottom, width - (s76.a0 ? nl.M(72.0f) : 0), bottom, gkb.j0);
                    }
                    i2++;
                    canvas = canvas2;
                }
                break;
        }
    }
}
