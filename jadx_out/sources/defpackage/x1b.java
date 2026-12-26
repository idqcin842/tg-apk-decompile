package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class x1b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x1b(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String[] G0;
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b = this.a;
        boolean z = false;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((v5b) obj).run();
                break;
            case 1:
                sb9 sb9Var = (sb9) obj;
                sb9Var.c();
                sb9Var.a(true);
                break;
            case 2:
                ((t1b) obj).a(null);
                break;
            case 3:
                ((c3b) obj).K();
                break;
            case 4:
                j3b j3bVar = (j3b) obj;
                ArrayList arrayList3 = j3bVar.c;
                if (arrayList3 != null) {
                    j3bVar.a.Z0 = arrayList3;
                }
                d48 d48Var = j3bVar.a;
                long j = j3bVar.b;
                if (d48Var.b1 != j || d48Var.Z0 != null) {
                    d48Var.b1 = j;
                    d48Var.b1();
                    d48Var.Z0();
                    d48Var.W0(true);
                    TL_stories.PeerStories peerStories = d48Var.j0.Q0;
                    p2b p2bVar = d48Var.s1;
                    if (peerStories != null) {
                        p2bVar.U(peerStories, true);
                        break;
                    } else {
                        TL_stories.PeerStories x = p2bVar.x(j);
                        if (x == null) {
                            x = p2bVar.y(j);
                            z = true;
                        }
                        p2bVar.U(x, z);
                        break;
                    }
                }
                break;
            case 5:
                ((r26) obj).e(true);
                break;
            case 6:
                ((g4b) obj).requestLayout();
                break;
            case 7:
                h5b h5bVar = (h5b) obj;
                xc5 xc5Var = h5bVar.c;
                if (xc5Var != null) {
                    xc5Var.f(true);
                    h5bVar.c = null;
                }
                h5bVar.b(false);
                break;
            case 8:
                f5b f5bVar = (f5b) obj;
                if (f5bVar.w) {
                    f5bVar.F = true;
                    f5bVar.G = System.currentTimeMillis();
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    f5bVar.e = new LinearGradient(0.0f, 0.0f, 40.0f, 0.0f, new int[]{16777215, 771751935, 771751935, 16777215}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, tileMode);
                    f5bVar.f = new LinearGradient(0.0f, 0.0f, 40.0f, 0.0f, new int[]{16777215, 553648127, 553648127, 16777215}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, tileMode);
                    f5bVar.invalidate();
                    break;
                }
                break;
            case 9:
                a21 a21Var = (a21) obj;
                if (a21Var != null) {
                    a21Var.setLoading(false);
                    break;
                }
                break;
            case 10:
                ((g6b) ((p0a) obj).n).fullScroll(zk7.M1);
                break;
            case 11:
                f8b f8bVar = (f8b) obj;
                f8bVar.U.onTouchEvent(nl.S());
                f8bVar.T.s0(nl.S());
                break;
            case 12:
                g8b g8bVar = (g8b) ((tp4) obj).o0;
                g8bVar.u(true);
                g8bVar.B0.setCameraThumb(g8bVar.z());
                break;
            case 13:
                l7b l7bVar = (l7b) obj;
                g8b g8bVar2 = l7bVar.c0;
                if (!g8bVar2.R1 && !g8bVar2.Q1 && g8bVar2.C0 != null && g8bVar2.g0 == 0 && g8bVar2.n1 != null) {
                    String M0 = s76.M0(l7bVar.isFrontface() ? 2131744242 : 2131744241, null);
                    xc5 xc5Var2 = g8bVar2.n1;
                    xc5Var2.h = xc5.a(M0, xc5Var2.getTextPaint());
                    g8bVar2.n1.u(M0);
                    g8bVar2.n1.w();
                    d97.e1().edit().putInt("storysvddualhint", d97.e1().getInt("storysvddualhint", 0) + 1).apply();
                    break;
                }
                break;
            case 14:
                ((qb0) obj).setVisibility(8);
                break;
            case 15:
                z8b z8bVar = ((i8b) obj).b;
                try {
                    n8b n8bVar = z8bVar.s;
                    if (n8bVar != null) {
                        if (z8bVar.b) {
                            nl.D2(n8bVar);
                        } else {
                            z8bVar.n.removeView(n8bVar);
                        }
                        z8bVar.s = null;
                        z8bVar.q();
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 16:
                ((n8b) obj).i0.O(true);
                break;
            case 17:
                jbb jbbVar = (jbb) obj;
                int i2 = jbbVar.a;
                jbbVar.I = null;
                hbb hbbVar = jbbVar.c;
                if (hbbVar != null && hbbVar.getEditField() != null && jbbVar.c.getFieldText() != null) {
                    if (jbbVar.c.a()) {
                        jbbVar.s = false;
                        t4b t4bVar = jbbVar.d;
                        if (t4bVar != null) {
                            t4bVar.invalidate();
                            break;
                        }
                    } else {
                        int selectionStart = jbbVar.c.getEditField().getSelectionStart();
                        int selectionEnd = jbbVar.c.getEditField().getSelectionEnd();
                        if (selectionStart != selectionEnd) {
                            jbbVar.s = false;
                            t4b t4bVar2 = jbbVar.d;
                            if (t4bVar2 != null) {
                                t4bVar2.invalidate();
                                break;
                            }
                        } else {
                            CharSequence fieldText = jbbVar.c.getFieldText();
                            boolean z2 = fieldText instanceof Spanned;
                            uq3[] uq3VarArr = z2 ? (uq3[]) ((Spanned) fieldText).getSpans(Math.max(0, selectionEnd - 24), selectionEnd, uq3.class) : null;
                            if (uq3VarArr == null || uq3VarArr.length <= 0 || !gba.E || !e7c.h(i2).p()) {
                                nm[] nmVarArr = z2 ? (nm[]) ((Spanned) fieldText).getSpans(Math.max(0, selectionEnd), selectionEnd, nm.class) : null;
                                if ((nmVarArr == null || nmVarArr.length == 0) && selectionEnd < 52) {
                                    jbbVar.s = true;
                                    jbbVar.b();
                                    jbbVar.W = null;
                                    String substring = fieldText.toString().substring(0, selectionEnd);
                                    String str = jbbVar.K;
                                    if (str == null || jbbVar.J != 1 || !str.equals(substring) || jbbVar.y || (arrayList = jbbVar.x) == null || arrayList.isEmpty()) {
                                        int i3 = jbbVar.L + 1;
                                        jbbVar.L = i3;
                                        long currentTimeMillis = System.currentTimeMillis();
                                        if (jbbVar.M == null || Math.abs(currentTimeMillis - jbbVar.O) > 360) {
                                            jbbVar.O = currentTimeMillis;
                                            G0 = nl.G0();
                                        } else {
                                            jbbVar.O = currentTimeMillis;
                                            G0 = jbbVar.M;
                                        }
                                        String[] strArr = G0;
                                        String[] strArr2 = jbbVar.M;
                                        if (strArr2 == null || !Arrays.equals(strArr, strArr2)) {
                                            ho6.d0(i2).O(strArr, false);
                                        }
                                        jbbVar.M = strArr;
                                        Runnable runnable = jbbVar.N;
                                        if (runnable != null) {
                                            nl.r(runnable);
                                            jbbVar.N = null;
                                        }
                                        jbbVar.N = new c9a((FrameLayout) jbbVar, (Object) strArr, (Object) substring, i3, (byte) 9);
                                        ArrayList arrayList4 = jbbVar.x;
                                        if (arrayList4 == null || arrayList4.isEmpty()) {
                                            nl.f3(jbbVar.N, 600L);
                                        } else {
                                            jbbVar.N.run();
                                        }
                                    } else {
                                        jbbVar.w = false;
                                        jbbVar.b();
                                        jbbVar.d.setVisibility(0);
                                        jbbVar.a0 = nl.M(10.0f);
                                        jbbVar.d.invalidate();
                                    }
                                    t4b t4bVar3 = jbbVar.d;
                                    if (t4bVar3 != null) {
                                        t4bVar3.invalidate();
                                        break;
                                    }
                                }
                            } else {
                                uq3 uq3Var = uq3VarArr[uq3VarArr.length - 1];
                                if (uq3Var != null) {
                                    Spanned spanned = (Spanned) fieldText;
                                    int spanStart = spanned.getSpanStart(uq3Var);
                                    int spanEnd = spanned.getSpanEnd(uq3Var);
                                    if (selectionStart == spanEnd) {
                                        String substring2 = fieldText.toString().substring(spanStart, spanEnd);
                                        jbbVar.s = true;
                                        jbbVar.b();
                                        jbbVar.W = uq3Var;
                                        jbbVar.c0 = null;
                                        jbbVar.b0 = null;
                                        String str2 = jbbVar.K;
                                        if (str2 == null || jbbVar.J != 2 || !str2.equals(substring2) || jbbVar.y || (arrayList2 = jbbVar.x) == null || arrayList2.isEmpty()) {
                                            int i4 = jbbVar.L + 1;
                                            jbbVar.L = i4;
                                            Runnable runnable2 = jbbVar.N;
                                            if (runnable2 != null) {
                                                nl.r(runnable2);
                                            }
                                            jbbVar.N = new uq8((Object) jbbVar, (Object) substring2, i4, (byte) 24);
                                            ArrayList arrayList5 = jbbVar.x;
                                            if (arrayList5 == null || arrayList5.isEmpty()) {
                                                nl.f3(jbbVar.N, 600L);
                                            } else {
                                                jbbVar.N.run();
                                            }
                                        } else {
                                            jbbVar.w = false;
                                            jbbVar.b();
                                            t4b t4bVar4 = jbbVar.d;
                                            if (t4bVar4 != null) {
                                                t4bVar4.setVisibility(0);
                                                jbbVar.d.invalidate();
                                            }
                                        }
                                        t4b t4bVar5 = jbbVar.d;
                                        if (t4bVar5 != null) {
                                            t4bVar5.invalidate();
                                            break;
                                        }
                                    }
                                }
                            }
                            Runnable runnable3 = jbbVar.N;
                            if (runnable3 != null) {
                                nl.r(runnable3);
                                jbbVar.N = null;
                            }
                            jbbVar.s = false;
                            t4b t4bVar6 = jbbVar.d;
                            if (t4bVar6 != null) {
                                t4bVar6.invalidate();
                                break;
                            }
                        }
                    }
                } else {
                    jbbVar.s = false;
                    jbbVar.w = true;
                    t4b t4bVar7 = jbbVar.d;
                    if (t4bVar7 != null) {
                        t4bVar7.invalidate();
                        break;
                    }
                }
                break;
            case 18:
                ucb ucbVar = (ucb) obj;
                ucbVar.L = null;
                ucbVar.b();
                break;
            case 19:
                beb bebVar = (beb) obj;
                zga zgaVar = bebVar.V;
                if (zgaVar != null && bebVar.b0 != -1) {
                    zgaVar.a();
                    break;
                }
                break;
            case 20:
                lgb lgbVar = (lgb) obj;
                ot6 ot6Var = lgbVar.b;
                int i5 = e7c.t0;
                lgbVar.c = i5;
                lgbVar.d = nl.c1(d97.s1(i5).Z3, "auto_lastSelectedDialog", 0L);
                lgbVar.e = false;
                lgbVar.f = false;
                lgbVar.g.clear();
                lgbVar.h.b();
                lgbVar.i.b();
                lgbVar.j.b();
                lgbVar.k.b();
                lgbVar.l.b();
                try {
                    ot6Var.u0(null);
                    ((bt6) ot6Var.b).a.setQueueTitle(null);
                    break;
                } catch (Throwable unused2) {
                    return;
                }
            case 21:
                zk7.f(((kgb) obj).g.c).k(zk7.h2, 0);
                break;
            case 22:
                nl.G3(((aib) obj).s0);
                break;
            case 23:
                vib vibVar = (vib) obj;
                vibVar.C.invalidate();
                vibVar.R();
                break;
            case 24:
                ((vib) ((dp3) obj).c).R();
                break;
            case 25:
                ((xib) obj).a();
                break;
            case 26:
                ijb ijbVar = (ijb) obj;
                ijbVar.P = true;
                ijbVar.M.onFirstFrameRendered();
                break;
            case 27:
                ArrayList arrayList6 = ((mjb) obj).a;
                for (int i6 = 0; i6 < arrayList6.size(); i6++) {
                    ((View) arrayList6.get(i6)).setVisibility(8);
                    if (arrayList6.get(i6) instanceof g92) {
                        ((g92) arrayList6.get(i6)).j3(false, false);
                        ((g92) arrayList6.get(i6)).l3(false, false, false);
                    }
                }
                break;
            case 28:
                Drawable drawable = (Drawable) obj;
                gkb.d = null;
                gkb.O();
                if (!gkb.b) {
                    gkb.i(drawable);
                    gkb.g(drawable);
                }
                zk7.e().k(zk7.E4, new Object[0]);
                break;
            default:
                zmb zmbVar = (zmb) obj;
                zmbVar.y = -1;
                while (true) {
                    g92[] g92VarArr = zmbVar.n;
                    if (i >= g92VarArr.length) {
                        break;
                    } else {
                        g92 g92Var = g92VarArr[i];
                        if (g92Var != null) {
                            g92Var.invalidate();
                        }
                        i++;
                    }
                }
        }
    }
}
