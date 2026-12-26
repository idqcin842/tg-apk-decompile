package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yr2 extends c49 {
    public ArrayList E;
    public final boolean F;
    public byte G;
    public final boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public float N;
    public final Context s;
    public final int w;
    public final boolean x;
    public final zd6 y;
    public final int r = e7c.t0;
    public float M = 1.0f;
    public final ArrayList O = new ArrayList();

    public yr2(Context context, int i, boolean z, zd6 zd6Var, int i2) {
        this.s = context;
        this.w = i;
        this.x = z;
        this.y = zd6Var;
        this.F = i2 != 0;
        this.H = i2 == 2;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        if (this.G == 2 || this.J) {
            return null;
        }
        int i2 = this.w;
        int i3 = this.r;
        ArrayList arrayList = i2 == 2 ? vs2.r(i3).k0 : vs2.r(i3).i0;
        int S = S(i);
        if (S == -1) {
            S = arrayList.size() - 1;
        }
        if (i2 == 0 || this.F) {
            if (S <= 0 || S > arrayList.size()) {
                return null;
            }
            return (String) arrayList.get(S - 1);
        }
        if (S < 0 || S >= arrayList.size()) {
            return null;
        }
        return (String) arrayList.get(S);
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (b() * f);
        iArr[1] = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.c49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int M(int r9) {
        /*
            r8 = this;
            boolean r0 = r8.L
            int r1 = r8.r
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L19
            if (r9 != 0) goto Lb
            return r3
        Lb:
            if (r9 != r3) goto La9
            vs2 r8 = defpackage.vs2.r(r1)
            java.util.ArrayList r8 = r8.b0
            int r8 = r8.size()
            int r8 = r8 + r2
            return r8
        L19:
            int r0 = r8.w
            vs2 r4 = defpackage.vs2.r(r1)
            if (r0 != r2) goto L2a
            java.util.HashMap r4 = r4.j0
            vs2 r5 = defpackage.vs2.r(r1)
            java.util.ArrayList r5 = r5.k0
            goto L32
        L2a:
            java.util.HashMap r4 = r4.h0
            vs2 r5 = defpackage.vs2.r(r1)
            java.util.ArrayList r5 = r5.i0
        L32:
            boolean r6 = r8.F
            boolean r7 = r8.x
            if (r0 == 0) goto L5e
            if (r6 != 0) goto L5e
            boolean r8 = r8.J
            if (r8 != 0) goto L6d
            int r8 = r5.size()
            if (r9 >= r8) goto L9c
            java.lang.Object r8 = r5.get(r9)
            java.lang.Object r8 = r4.get(r8)
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            int r8 = r8.size()
            int r0 = r5.size()
            int r0 = r0 - r3
            if (r9 != r0) goto L5c
            if (r7 != 0) goto L5c
            return r8
        L5c:
            int r8 = r8 + r3
            return r8
        L5e:
            boolean r0 = r8.J
            if (r9 != 0) goto L6b
            if (r0 == 0) goto L65
            return r2
        L65:
            if (r6 == 0) goto L69
            r8 = 3
            return r8
        L69:
            r8 = 4
            return r8
        L6b:
            if (r0 == 0) goto L6e
        L6d:
            return r3
        L6e:
            byte r0 = r8.G
            if (r0 != r2) goto L83
            if (r9 != r3) goto L9c
            java.util.ArrayList r9 = r8.E
            boolean r9 = r9.isEmpty()
            if (r9 != 0) goto La9
            java.util.ArrayList r8 = r8.E
            int r8 = r8.size()
            return r8
        L83:
            int r9 = r9 - r3
            int r8 = r5.size()
            if (r9 >= r8) goto L9c
            java.lang.Object r8 = r5.get(r9)
            java.lang.Object r8 = r4.get(r8)
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            int r8 = r8.size()
            r5.size()
            return r8
        L9c:
            if (r7 == 0) goto La9
            vs2 r8 = defpackage.vs2.r(r1)
            java.util.ArrayList r8 = r8.b0
            int r8 = r8.size()
            return r8
        La9:
            r8 = 0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yr2.M(int):int");
    }

    @Override // defpackage.c49
    public final int N(int i, int i2) {
        return Objects.hash(Integer.valueOf(i * (-49612)), O(i, i2));
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        HashMap hashMap;
        ArrayList arrayList;
        int i3;
        boolean z = this.L;
        int i4 = this.r;
        if (z && i == 1 && i2 > 1 && i2 - 2 < vs2.r(i4).b0.size()) {
            return vs2.r(i4).b0.get(i3);
        }
        if (P(i, i2) == 2) {
            return "Header";
        }
        int i5 = this.w;
        vs2 r = vs2.r(i4);
        if (i5 == 2) {
            hashMap = r.j0;
            arrayList = vs2.r(i4).k0;
        } else {
            hashMap = r.h0;
            arrayList = vs2.r(i4).i0;
        }
        if (i5 != 0 && !this.F) {
            if (i >= arrayList.size()) {
                return null;
            }
            ArrayList arrayList2 = (ArrayList) hashMap.get(arrayList.get(i));
            if (i2 < arrayList2.size()) {
                return d97.s1(i4).X1(Long.valueOf(((TLRPC.TL_contact) arrayList2.get(i2)).user_id));
            }
            return null;
        }
        if (i == 0) {
            return null;
        }
        if (this.G != 2) {
            int i6 = i - 1;
            if (i6 < arrayList.size()) {
                ArrayList arrayList3 = (ArrayList) hashMap.get(arrayList.get(i6));
                if (i2 < arrayList3.size()) {
                    return d97.s1(i4).X1(Long.valueOf(((TLRPC.TL_contact) arrayList3.get(i2)).user_id));
                }
                return null;
            }
        } else if (i == 1) {
            if (i2 < this.E.size()) {
                return d97.s1(i4).X1(Long.valueOf(((TLRPC.TL_contact) this.E.get(i2)).user_id));
            }
            return null;
        }
        if (!this.x || i2 < 0 || i2 >= vs2.r(i4).b0.size()) {
            return null;
        }
        return vs2.r(i4).b0.get(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d A[RETURN] */
    @Override // defpackage.c49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int P(int r8, int r9) {
        /*
            r7 = this;
            boolean r0 = r7.L
            r1 = 1
            if (r0 == 0) goto L10
            if (r8 == 0) goto L84
            if (r8 != r1) goto Ld
            if (r9 == 0) goto L75
            if (r9 == r1) goto L7e
        Ld:
            r7 = 8
            return r7
        L10:
            int r0 = r7.r
            int r2 = r7.w
            r3 = 2
            vs2 r4 = defpackage.vs2.r(r0)
            if (r2 != r3) goto L24
            java.util.HashMap r4 = r4.j0
            vs2 r0 = defpackage.vs2.r(r0)
            java.util.ArrayList r0 = r0.k0
            goto L2c
        L24:
            java.util.HashMap r4 = r4.h0
            vs2 r0 = defpackage.vs2.r(r0)
            java.util.ArrayList r0 = r0.i0
        L2c:
            boolean r5 = r7.F
            r6 = 3
            if (r2 == 0) goto L49
            if (r5 != 0) goto L49
            boolean r7 = r7.J
            if (r7 != 0) goto L84
            java.lang.Object r7 = r0.get(r8)
            java.lang.Object r7 = r4.get(r7)
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            int r7 = r7.size()
            if (r9 >= r7) goto Lae
            goto Lac
        L49:
            if (r8 != 0) goto L80
            if (r5 == 0) goto L58
            if (r9 == r1) goto L75
            if (r9 != r3) goto Laf
            byte r7 = r7.G
            if (r7 == r1) goto L7e
            if (r7 != r3) goto L7d
            goto L7e
        L58:
            boolean r8 = r7.x
            if (r8 == 0) goto L6d
            if (r9 < r3) goto Laf
            if (r9 == r3) goto L75
            if (r9 != r6) goto Laf
            boolean r8 = r7.J
            if (r8 != 0) goto L75
            byte r7 = r7.G
            if (r7 == r1) goto L7e
            if (r7 != r3) goto L7d
            goto L7e
        L6d:
            if (r9 == r3) goto L75
            if (r9 != r6) goto Laf
            boolean r8 = r7.J
            if (r8 == 0) goto L77
        L75:
            r7 = 5
            return r7
        L77:
            byte r7 = r7.G
            if (r7 == r1) goto L7e
            if (r7 == r3) goto L7e
        L7d:
            return r3
        L7e:
            r7 = 7
            return r7
        L80:
            boolean r2 = r7.J
            if (r2 == 0) goto L86
        L84:
            r7 = 4
            return r7
        L86:
            byte r2 = r7.G
            if (r2 != r3) goto L95
            if (r8 != r1) goto Laf
            java.util.ArrayList r7 = r7.E
            int r7 = r7.size()
            if (r9 >= r7) goto Lae
            goto Lac
        L95:
            int r8 = r8 - r1
            int r7 = r0.size()
            if (r8 >= r7) goto Laf
            java.lang.Object r7 = r0.get(r8)
            java.lang.Object r7 = r4.get(r7)
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            int r7 = r7.size()
            if (r9 >= r7) goto Lae
        Lac:
            r7 = 0
            return r7
        Lae:
            return r6
        Laf:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yr2.P(int, int):int");
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        int i2 = this.w;
        int i3 = this.r;
        vs2.r(i3);
        vs2 r = vs2.r(i3);
        ArrayList arrayList = i2 == 2 ? r.k0 : r.i0;
        View view2 = view;
        if (view == null) {
            yy5 yy5Var = new yy5(this.s);
            yy5Var.setLayoutParams(new ViewGroup.LayoutParams(nl.M(76.0f), nl.M(64.0f)));
            TextView textView = new TextView(yy5Var.getContext());
            yy5Var.a = textView;
            op2.r(textView, 1, 22.0f);
            elb.W(textView, gkb.B6, null);
            textView.setGravity(17);
            yy5Var.addView(textView, ame.d(-1, -1.0f, zk7.C1, 12.0f, 0.0f, 0.0f, 0.0f));
            this.O.add(yy5Var);
            view2 = yy5Var;
        }
        yy5 yy5Var2 = (yy5) view2;
        float f = this.N;
        if (f > 0.0f) {
            yy5Var2.setLetterTextSize(f);
        }
        yy5Var2.setLetterProgress(this.M);
        if (this.G == 2 || this.I || this.J) {
            yy5Var2.setLetter("");
            return view2;
        }
        if (i2 != 0 && !this.F) {
            if (i < arrayList.size()) {
                yy5Var2.setLetter((String) arrayList.get(i));
                return view2;
            }
            yy5Var2.setLetter("");
            return view2;
        }
        if (i == 0) {
            yy5Var2.setLetter("");
            return view2;
        }
        int i4 = i - 1;
        if (i4 < arrayList.size()) {
            yy5Var2.setLetter((String) arrayList.get(i4));
            return view2;
        }
        yy5Var2.setLetter("");
        return view2;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        HashMap hashMap;
        ArrayList arrayList;
        if (!this.L) {
            int i3 = this.r;
            int i4 = this.w;
            vs2 r = vs2.r(i3);
            if (i4 == 2) {
                hashMap = r.j0;
                arrayList = vs2.r(i3).k0;
            } else {
                hashMap = r.h0;
                arrayList = vs2.r(i3).i0;
            }
            boolean z = this.F;
            if (i4 == 0 || z) {
                if (i == 0) {
                    if (z) {
                        if (i2 >= 1) {
                            return false;
                        }
                    } else if (this.x) {
                        if (i2 >= 2) {
                            return false;
                        }
                    } else if (i2 >= 3) {
                        return false;
                    }
                } else {
                    if (this.J) {
                        return false;
                    }
                    if (this.G != 2) {
                        int i5 = i - 1;
                        if (i5 < arrayList.size() && i2 >= ((ArrayList) hashMap.get(arrayList.get(i5))).size()) {
                            return false;
                        }
                    } else if (i == 1 && i2 >= this.E.size()) {
                        return false;
                    }
                }
            } else if (this.J || i2 >= ((ArrayList) hashMap.get(arrayList.get(i))).size()) {
                return false;
            }
        } else if (i != 1 || i2 <= 1) {
            return false;
        }
        return true;
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        HashMap hashMap;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3 = j59Var.f;
        View view = j59Var.a;
        int i4 = 7;
        boolean z = this.F;
        int i5 = this.r;
        if (i3 == 0) {
            b7c b7cVar = (b7c) view;
            b7cVar.U.a = false;
            if (this.G != 2 && !this.I) {
                i4 = 58;
            }
            b7cVar.b(i4, 1);
            if (this.G == 2) {
                arrayList2 = this.E;
            } else {
                int i6 = this.w;
                vs2 r = vs2.r(i5);
                if (i6 == 2) {
                    hashMap = r.j0;
                    arrayList = vs2.r(i5).k0;
                } else {
                    hashMap = r.h0;
                    arrayList = vs2.r(i5).i0;
                }
                arrayList2 = (ArrayList) hashMap.get(arrayList.get(i - ((i6 == 0 || z) ? 1 : 0)));
            }
            TLRPC.User X1 = d97.s1(i5).X1(Long.valueOf(((TLRPC.TL_contact) arrayList2.get(i2)).user_id));
            b7cVar.d(X1, null, null, false);
            b7cVar.c(this.y.h(X1.id) >= 0, false);
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                b25 b25Var = (b25) view;
                byte b = this.G;
                if (b == 0) {
                    b25Var.setText(s76.M0(2131751738, null));
                    return;
                } else if (b == 1) {
                    b25Var.setText(s76.M0(2131744890, null));
                    return;
                } else {
                    b25Var.setText(s76.M0(2131744891, null));
                    return;
                }
            }
            if (i3 == 4) {
                view.setPadding(0, nl.M(!this.K ? 96.0f : 25.0f), 0, nl.M(18.0f));
                return;
            }
            if (i3 != 7) {
                if (i3 == 8) {
                    vp5 vp5Var = (vp5) view;
                    int i7 = i2 - 2;
                    if (i7 < 0 || i7 >= vs2.r(i5).b0.size()) {
                        return;
                    }
                    vp5Var.a((ss2) vs2.r(i5).b0.get(i7), null);
                    return;
                }
                return;
            }
            yb5 yb5Var = (yb5) view;
            if (this.L && i2 == 1 && i == 1) {
                yb5Var.setText(s76.M0(2131748898, null));
                return;
            } else if (this.G == 1) {
                yb5Var.setText(s76.M0(2131744890, null));
                return;
            } else {
                yb5Var.setText(s76.M0(2131744891, null));
                return;
            }
        }
        ahb ahbVar = (ahb) view;
        boolean z2 = this.x;
        if (z2 || !z) {
            int i8 = gkb.G6;
            ahbVar.g(i8, i8);
        } else {
            int i9 = gkb.Xl;
            ahbVar.g(i9, i9);
        }
        if (i != 0) {
            ss2 ss2Var = (ss2) vs2.r(i5).b0.get(i2);
            String str = ss2Var.i;
            if (str != null) {
                String str2 = ss2Var.j;
                if (str2 != null) {
                    ahbVar.k(ss2Var.i + " " + ss2Var.j, false);
                    return;
                }
                if (str2 == null) {
                    ahbVar.k(str, false);
                    return;
                }
            }
            ahbVar.k(ss2Var.j, false);
            return;
        }
        if (z2) {
            if (i2 == 0) {
                ahbVar.r(s76.M0(2131748898, null), "", false, R.drawable.settings_invite, -14899731, -15431455, false);
                return;
            } else {
                if (i2 == 1) {
                    ahbVar.r(s76.M0(2131746044, null), "", false, R.drawable.settings_calls, -11154873, -14175180, false);
                    return;
                }
                return;
            }
        }
        if (z) {
            if (this.H) {
                ahbVar.o(R.drawable.msg_link2, s76.M0(2131752367, null), false);
                return;
            } else {
                ahbVar.o(R.drawable.msg_link2, s76.M0(2131748857, null), false);
                return;
            }
        }
        if (i2 == 0) {
            ahbVar.r(s76.M0(2131748017, null), "", false, R.drawable.settings_group, -14899731, -15431455, false);
        } else if (i2 == 1) {
            ahbVar.r(s76.M0(2131748030, null), "", false, R.drawable.settings_channel, -11154873, -14175180, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y(int i, boolean z) {
        this.G = i;
        if (i != 2) {
            f();
            return;
        }
        if (this.E == null || z) {
            int i2 = this.r;
            this.E = new ArrayList(vs2.r(i2).f0);
            long j = e7c.h(i2).n;
            int size = this.E.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                if (((TLRPC.TL_contact) this.E.get(i3)).user_id == j) {
                    this.E.remove(i3);
                    break;
                }
                i3++;
            }
        }
        Z();
    }

    public final void Z() {
        int i = this.r;
        if (this.E == null) {
            return;
        }
        try {
            int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
            Collections.sort(this.E, new xr2(d97.s1(i), currentTime, (byte) 0));
            f();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.s;
        if (i == 0) {
            b7c b7cVar = new b7c(context, 58, 1, false);
            b7cVar.setCallCellStyle(58);
            view = b7cVar;
        } else if (i == 1) {
            view = new ahb(context);
        } else if (i == 2) {
            view = new b25(context, null);
        } else if (i == 3) {
            View vk3Var = new vk3(context, null);
            vk3Var.setPadding(nl.M(s76.a0 ? 28.0f : 72.0f), nl.M(8.0f), nl.M(s76.a0 ? 72.0f : 28.0f), nl.M(8.0f));
            view = vk3Var;
        } else if (i == 4) {
            FrameLayout fuVar = new fu(this, context, viewGroup, (byte) 9);
            fuVar.addView(new ws2(context), ame.e(-1, -2, 17));
            fuVar.setLayoutParams(new v49(-1, -2));
            fuVar.setTag(-33024);
            view = fuVar;
        } else if (i == 7) {
            view = new yb5(this.s, gkb.L6, 21, 14, 5, false, false, null);
        } else if (i == 8) {
            view = new vp5(context, false);
        } else if (i != 9) {
            view = new y8a(context, (ug9) null);
        } else {
            View b42Var = new b42(context, (byte) 5);
            b42Var.setId(9);
            b42Var.setTag(-33024);
            view = b42Var;
        }
        return new r39(view);
    }
}
