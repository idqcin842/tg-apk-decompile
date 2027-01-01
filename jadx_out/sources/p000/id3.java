package p000;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class id3 extends y59 {

    /* renamed from: a */
    public final /* synthetic */ byte f30077a;

    public /* synthetic */ id3(byte b) {
        this.f30077a = b;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        g92 g92Var;
        c27 currentMessagesGroup;
        g92 g92Var2;
        c27 currentMessagesGroup2;
        g92 g92Var3;
        c27 currentMessagesGroup3;
        switch (this.f30077a) {
            case 0:
                int m1268V = RecyclerView.m1268V(view);
                rect.setEmpty();
                if (m1268V != 1) {
                    if (m1268V == 2) {
                        rect.left = AbstractC0361gm.m8796M(31.0f) + (-AbstractC0361gm.m8796M(85.0f));
                        break;
                    }
                } else {
                    rect.left = AbstractC0361gm.m8796M(31.0f) + (-AbstractC0361gm.m8796M(85.0f));
                    break;
                }
                break;
            case 1:
                rect.right = AbstractC0361gm.m8796M(2.0f);
                break;
            case 2:
                rect.right = AbstractC0361gm.m8796M(2.0f);
                break;
            case 3:
                super.mo232d(rect, view, recyclerView, l69Var);
                int m1267U = RecyclerView.m1267U(view);
                rect.left = AbstractC0361gm.m8796M(8.0f);
                if (m1267U == l69Var.m15269b() - 1) {
                    rect.right = AbstractC0361gm.m8796M(10.0f);
                }
                if (m1267U == 0) {
                    rect.left = AbstractC0361gm.m8796M(10.0f);
                    break;
                }
                break;
            case 4:
                int m8796M = AbstractC0361gm.m8796M(4.0f);
                rect.top = 0;
                rect.bottom = m8796M;
                rect.right = m8796M;
                rect.left = m8796M;
                if (RecyclerView.m1267U(view) % 3 != 2) {
                    rect.right = 0;
                    break;
                }
                break;
            case 5:
                int m8796M2 = AbstractC0361gm.m8796M(5.0f);
                rect.right = m8796M2;
                rect.bottom = m8796M2;
                break;
            case 6:
                RecyclerView.m1267U(view);
                if (!v85.f77941t5) {
                    rect.set(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                    break;
                } else {
                    rect.set(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
                    break;
                }
            case 7:
                rect.top = AbstractC0361gm.m8796M(6.0f);
                break;
            case 8:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup = (g92Var = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList = currentMessagesGroup.f7352e;
                    z17 currentPosition = g92Var.getCurrentPosition();
                    if (currentPosition != null && currentPosition.f91863m != null) {
                        Point point = AbstractC0361gm.f23080q;
                        float max = Math.max(point.x, point.y) * 0.5f;
                        int extraInsetHeight = g92Var.getExtraInsetHeight();
                        int i = 0;
                        while (true) {
                            if (i >= currentPosition.f91863m.length) {
                                int round = (Math.round(AbstractC0361gm.f23078p * 7.0f) * (currentPosition.f91854d - currentPosition.f91853c)) + extraInsetHeight;
                                int size = arrayList.size();
                                while (true) {
                                    if (r8 < size) {
                                        z17 z17Var = (z17) arrayList.get(r8);
                                        byte b = z17Var.f91853c;
                                        byte b2 = currentPosition.f91853c;
                                        if (b != b2 || ((z17Var.f91851a == currentPosition.f91851a && z17Var.f91852b == currentPosition.f91852b && b == b2 && z17Var.f91854d == currentPosition.f91854d) || b != b2)) {
                                            r8++;
                                        } else {
                                            round = kx8.m14948f(4.0f, (int) Math.ceil(max * z17Var.f91856f), round);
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
            case 9:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup2 = (g92Var2 = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList2 = currentMessagesGroup2.f7352e;
                    z17 currentPosition2 = g92Var2.getCurrentPosition();
                    if (currentPosition2 != null && currentPosition2.f91863m != null) {
                        Point point2 = AbstractC0361gm.f23080q;
                        float max2 = Math.max(point2.x, point2.y) * 0.5f;
                        int extraInsetHeight2 = g92Var2.getExtraInsetHeight();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= currentPosition2.f91863m.length) {
                                int round2 = (Math.round(AbstractC0361gm.f23078p * 7.0f) * (currentPosition2.f91854d - currentPosition2.f91853c)) + extraInsetHeight2;
                                int size2 = arrayList2.size();
                                while (true) {
                                    if (r8 < size2) {
                                        z17 z17Var2 = (z17) arrayList2.get(r8);
                                        byte b3 = z17Var2.f91853c;
                                        byte b4 = currentPosition2.f91853c;
                                        if (b3 != b4 || ((z17Var2.f91851a == currentPosition2.f91851a && z17Var2.f91852b == currentPosition2.f91852b && b3 == b4 && z17Var2.f91854d == currentPosition2.f91854d) || b3 != b4)) {
                                            r8++;
                                        } else {
                                            round2 = kx8.m14948f(4.0f, (int) Math.ceil(max2 * z17Var2.f91856f), round2);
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
            case 10:
                rect.bottom = 0;
                if ((view instanceof g92) && (currentMessagesGroup3 = (g92Var3 = (g92) view).getCurrentMessagesGroup()) != null) {
                    ArrayList arrayList3 = currentMessagesGroup3.f7352e;
                    z17 currentPosition3 = g92Var3.getCurrentPosition();
                    if (currentPosition3 != null && currentPosition3.f91863m != null) {
                        Point point3 = AbstractC0361gm.f23080q;
                        float max3 = Math.max(point3.x, point3.y) * 0.5f;
                        int extraInsetHeight3 = g92Var3.getExtraInsetHeight();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= currentPosition3.f91863m.length) {
                                int round3 = (Math.round(AbstractC0361gm.f23078p * 7.0f) * (currentPosition3.f91854d - currentPosition3.f91853c)) + extraInsetHeight3;
                                int size3 = arrayList3.size();
                                while (true) {
                                    if (r8 < size3) {
                                        z17 z17Var3 = (z17) arrayList3.get(r8);
                                        byte b5 = z17Var3.f91853c;
                                        byte b6 = currentPosition3.f91853c;
                                        if (b5 != b6 || ((z17Var3.f91851a == currentPosition3.f91851a && z17Var3.f91852b == currentPosition3.f91852b && b5 == b6 && z17Var3.f91854d == currentPosition3.f91854d) || b5 != b6)) {
                                            r8++;
                                        } else {
                                            round3 = kx8.m14948f(4.0f, (int) Math.ceil(max3 * z17Var3.f91856f), round3);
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
            case 11:
                if (view.getLayoutParams() instanceof u55) {
                    u55 u55Var = (u55) view.getLayoutParams();
                    if (u55Var.f74440f == 1) {
                        int m8796M3 = AbstractC0361gm.m8796M(2.3400002f);
                        int i4 = u55Var.f74439e;
                        rect.left = (i4 * m8796M3) / 3;
                        rect.right = m8796M3 - (((i4 + 1) * m8796M3) / 3);
                        break;
                    }
                }
                break;
            case 12:
                y49 y49Var = (y49) recyclerView.m1304W(view);
                if (y49Var == null) {
                    rect.left = AbstractC0361gm.m8796M(4.0f);
                    rect.right = AbstractC0361gm.m8796M(4.0f);
                    break;
                } else {
                    int m18322b = y49Var.m18322b() % 4;
                    rect.left = m18322b == 0 ? 0 : AbstractC0361gm.m8796M(4.0f);
                    rect.right = m18322b != 3 ? AbstractC0361gm.m8796M(4.0f) : 0;
                    break;
                }
            case 13:
                y49 y49Var2 = (y49) recyclerView.m1304W(view);
                if (y49Var2 == null) {
                    rect.left = AbstractC0361gm.m8796M(4.0f);
                    rect.right = AbstractC0361gm.m8796M(4.0f);
                    break;
                } else {
                    int m18322b2 = y49Var2.m18322b() % 4;
                    rect.left = m18322b2 == 0 ? 0 : AbstractC0361gm.m8796M(4.0f);
                    rect.right = m18322b2 != 3 ? AbstractC0361gm.m8796M(4.0f) : 0;
                    break;
                }
            case 14:
                y49 y49Var3 = (y49) recyclerView.m1304W(view);
                if (y49Var3 == null) {
                    rect.left = AbstractC0361gm.m8796M(4.0f);
                    rect.right = AbstractC0361gm.m8796M(4.0f);
                    break;
                } else if (y49Var3.f49582f == 5) {
                    int m18322b3 = y49Var3.m18322b() % 4;
                    rect.left = m18322b3 == 0 ? 0 : AbstractC0361gm.m8796M(4.0f);
                    rect.right = m18322b3 != 3 ? AbstractC0361gm.m8796M(4.0f) : 0;
                    break;
                } else {
                    rect.right = 0;
                    rect.left = 0;
                    break;
                }
            case 15:
                rect.left = 0;
                rect.right = 0;
                rect.bottom = 0;
                rect.top = 0;
                break;
            case 16:
                int m1267U2 = RecyclerView.m1267U(view);
                rect.left = AbstractC0361gm.m8796M(12.0f);
                rect.top = 0;
                rect.bottom = 0;
                if (m1267U2 == l69Var.m15269b() - 1) {
                    rect.right = AbstractC0361gm.m8796M(12.0f);
                    break;
                }
                break;
            default:
                super.mo232d(rect, view, recyclerView, l69Var);
                rect.top = 1;
                break;
        }
    }

    @Override // p000.y59
    /* renamed from: f */
    public final void mo234f(Canvas canvas, RecyclerView recyclerView) {
        Canvas canvas2;
        switch (this.f30077a) {
            case 17:
                int width = recyclerView.getWidth();
                int childCount = recyclerView.getChildCount();
                int i = childCount - 1;
                int i2 = 0;
                while (i2 < i) {
                    View childAt = recyclerView.getChildAt(i2);
                    View childAt2 = i2 < childCount + (-2) ? recyclerView.getChildAt(i2 + 1) : null;
                    if (RecyclerView.m1267U(childAt) < 0 || (childAt instanceof q55) || (childAt2 instanceof q55)) {
                        canvas2 = canvas;
                    } else {
                        float bottom = childAt.getBottom();
                        canvas2 = canvas;
                        canvas2.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(72.0f), bottom, width - (x96.f85302a0 ? AbstractC0361gm.m8796M(72.0f) : 0), bottom, w7e.f81699h0);
                    }
                    i2++;
                    canvas = canvas2;
                }
                break;
        }
    }
}
