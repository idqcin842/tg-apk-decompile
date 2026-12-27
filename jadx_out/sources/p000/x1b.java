package p000;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class x1b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82297a;

    /* renamed from: b */
    public final /* synthetic */ Object f82298b;

    public /* synthetic */ x1b(Object obj, byte b) {
        this.f82297a = b;
        this.f82298b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String[] m16616G0;
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b = this.f82297a;
        boolean z = false;
        int i = 0;
        Object obj = this.f82298b;
        switch (b) {
            case 0:
                ((v5b) obj).run();
                break;
            case 1:
                sb9 sb9Var = (sb9) obj;
                sb9Var.m24521c();
                sb9Var.m24519a(true);
                break;
            case 2:
                ((t1b) obj).mo82a(null);
                break;
            case 3:
                ((c3b) obj).m17949K();
                break;
            case 4:
                j3b j3bVar = (j3b) obj;
                ArrayList arrayList3 = j3bVar.f33053c;
                if (arrayList3 != null) {
                    j3bVar.f33051a.f11255Z0 = arrayList3;
                }
                d48 d48Var = j3bVar.f33051a;
                long j = j3bVar.f33052b;
                if (d48Var.f11263b1 != j || d48Var.f11255Z0 != null) {
                    d48Var.f11263b1 = j;
                    d48Var.m4962b1();
                    d48Var.m4958Z0();
                    d48Var.m4952W0(true);
                    TL_stories.PeerStories peerStories = d48Var.f11294j0.f89497Q0;
                    p2b p2bVar = d48Var.f11331s1;
                    if (peerStories != null) {
                        p2bVar.m21415U(peerStories, true);
                        break;
                    } else {
                        TL_stories.PeerStories m21461x = p2bVar.m21461x(j);
                        if (m21461x == null) {
                            m21461x = p2bVar.m21462y(j);
                            z = true;
                        }
                        p2bVar.m21415U(m21461x, z);
                        break;
                    }
                }
                break;
            case 5:
                ((r26) obj).m23225e(true);
                break;
            case 6:
                ((g4b) obj).requestLayout();
                break;
            case 7:
                h5b h5bVar = (h5b) obj;
                xc5 xc5Var = h5bVar.f26078c;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    h5bVar.f26078c = null;
                }
                h5bVar.mo10075b(false);
                break;
            case 8:
                f5b f5bVar = (f5b) obj;
                if (f5bVar.f17458w) {
                    f5bVar.f17444F = true;
                    f5bVar.f17445G = System.currentTimeMillis();
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    f5bVar.f17452e = new LinearGradient(0.0f, 0.0f, 40.0f, 0.0f, new int[]{16777215, 771751935, 771751935, 16777215}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, tileMode);
                    f5bVar.f17453f = new LinearGradient(0.0f, 0.0f, 40.0f, 0.0f, new int[]{16777215, 553648127, 553648127, 16777215}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, tileMode);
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
                ((g6b) ((p0a) obj).f55881n).fullScroll(zk7.f90583M1);
                break;
            case 11:
                f8b f8bVar = (f8b) obj;
                f8bVar.f17678U.onTouchEvent(AbstractC1097nl.m16675S());
                f8bVar.f17677T.m29525s0(AbstractC1097nl.m16675S());
                break;
            case 12:
                g8b g8bVar = (g8b) ((tp4) obj).f71065o0;
                g8bVar.m8528u(true);
                g8bVar.f20836B0.setCameraThumb(g8bVar.m8532z());
                break;
            case 13:
                l7b l7bVar = (l7b) obj;
                g8b g8bVar2 = l7bVar.f38694c0;
                if (!g8bVar2.f20889R1 && !g8bVar2.f20886Q1 && g8bVar2.f20839C0 != null && g8bVar2.f20938g0 == 0 && g8bVar2.f20962n1 != null) {
                    String m24195M0 = s76.m24195M0(l7bVar.isFrontface() ? 2131744242 : 2131744241, null);
                    xc5 xc5Var2 = g8bVar2.f20962n1;
                    xc5Var2.f83345h = xc5.m30423a(m24195M0, xc5Var2.getTextPaint());
                    g8bVar2.f20962n1.m30442u(m24195M0);
                    g8bVar2.f20962n1.m30444w();
                    d97.m5112e1().edit().putInt("storysvddualhint", d97.m5112e1().getInt("storysvddualhint", 0) + 1).apply();
                    break;
                }
                break;
            case 14:
                ((qb0) obj).setVisibility(8);
                break;
            case 15:
                z8b z8bVar = ((i8b) obj).f29390b;
                try {
                    n8b n8bVar = z8bVar.f89561s;
                    if (n8bVar != null) {
                        if (z8bVar.f89519b) {
                            AbstractC1097nl.m16603D2(n8bVar);
                        } else {
                            z8bVar.f89549n.removeView(n8bVar);
                        }
                        z8bVar.f89561s = null;
                        z8bVar.m32188q();
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 16:
                ((n8b) obj).f44712i0.m32173O(true);
                break;
            case 17:
                jbb jbbVar = (jbb) obj;
                int i2 = jbbVar.f33670a;
                jbbVar.f33655I = null;
                hbb hbbVar = jbbVar.f33674c;
                if (hbbVar != null && hbbVar.getEditField() != null && jbbVar.f33674c.getFieldText() != null) {
                    if (jbbVar.f33674c.mo10423a()) {
                        jbbVar.f33686s = false;
                        t4b t4bVar = jbbVar.f33676d;
                        if (t4bVar != null) {
                            t4bVar.invalidate();
                            break;
                        }
                    } else {
                        int selectionStart = jbbVar.f33674c.getEditField().getSelectionStart();
                        int selectionEnd = jbbVar.f33674c.getEditField().getSelectionEnd();
                        if (selectionStart != selectionEnd) {
                            jbbVar.f33686s = false;
                            t4b t4bVar2 = jbbVar.f33676d;
                            if (t4bVar2 != null) {
                                t4bVar2.invalidate();
                                break;
                            }
                        } else {
                            CharSequence fieldText = jbbVar.f33674c.getFieldText();
                            boolean z2 = fieldText instanceof Spanned;
                            uq3[] uq3VarArr = z2 ? (uq3[]) ((Spanned) fieldText).getSpans(Math.max(0, selectionEnd - 24), selectionEnd, uq3.class) : null;
                            if (uq3VarArr == null || uq3VarArr.length <= 0 || !gba.f21931E || !e7c.m6212h(i2).m6227p()) {
                                C1098nm[] c1098nmArr = z2 ? (C1098nm[]) ((Spanned) fieldText).getSpans(Math.max(0, selectionEnd), selectionEnd, C1098nm.class) : null;
                                if ((c1098nmArr == null || c1098nmArr.length == 0) && selectionEnd < 52) {
                                    jbbVar.f33686s = true;
                                    jbbVar.m13113b();
                                    jbbVar.f33669W = null;
                                    String substring = fieldText.toString().substring(0, selectionEnd);
                                    String str = jbbVar.f33657K;
                                    if (str == null || jbbVar.f33656J != 1 || !str.equals(substring) || jbbVar.f33689y || (arrayList = jbbVar.f33688x) == null || arrayList.isEmpty()) {
                                        int i3 = jbbVar.f33658L + 1;
                                        jbbVar.f33658L = i3;
                                        long currentTimeMillis = System.currentTimeMillis();
                                        if (jbbVar.f33659M == null || Math.abs(currentTimeMillis - jbbVar.f33661O) > 360) {
                                            jbbVar.f33661O = currentTimeMillis;
                                            m16616G0 = AbstractC1097nl.m16616G0();
                                        } else {
                                            jbbVar.f33661O = currentTimeMillis;
                                            m16616G0 = jbbVar.f33659M;
                                        }
                                        String[] strArr = m16616G0;
                                        String[] strArr2 = jbbVar.f33659M;
                                        if (strArr2 == null || !Arrays.equals(strArr, strArr2)) {
                                            ho6.m10857d0(i2).m10914O(strArr, false);
                                        }
                                        jbbVar.f33659M = strArr;
                                        Runnable runnable = jbbVar.f33660N;
                                        if (runnable != null) {
                                            AbstractC1097nl.m16800r(runnable);
                                            jbbVar.f33660N = null;
                                        }
                                        jbbVar.f33660N = new c9a((FrameLayout) jbbVar, (Object) strArr, (Object) substring, i3, (byte) 9);
                                        ArrayList arrayList4 = jbbVar.f33688x;
                                        if (arrayList4 == null || arrayList4.isEmpty()) {
                                            AbstractC1097nl.m16744f3(jbbVar.f33660N, 600L);
                                        } else {
                                            jbbVar.f33660N.run();
                                        }
                                    } else {
                                        jbbVar.f33687w = false;
                                        jbbVar.m13113b();
                                        jbbVar.f33676d.setVisibility(0);
                                        jbbVar.f33671a0 = AbstractC1097nl.m16645M(10.0f);
                                        jbbVar.f33676d.invalidate();
                                    }
                                    t4b t4bVar3 = jbbVar.f33676d;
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
                                        jbbVar.f33686s = true;
                                        jbbVar.m13113b();
                                        jbbVar.f33669W = uq3Var;
                                        jbbVar.f33675c0 = null;
                                        jbbVar.f33673b0 = null;
                                        String str2 = jbbVar.f33657K;
                                        if (str2 == null || jbbVar.f33656J != 2 || !str2.equals(substring2) || jbbVar.f33689y || (arrayList2 = jbbVar.f33688x) == null || arrayList2.isEmpty()) {
                                            int i4 = jbbVar.f33658L + 1;
                                            jbbVar.f33658L = i4;
                                            Runnable runnable2 = jbbVar.f33660N;
                                            if (runnable2 != null) {
                                                AbstractC1097nl.m16800r(runnable2);
                                            }
                                            jbbVar.f33660N = new uq8((Object) jbbVar, (Object) substring2, i4, (byte) 24);
                                            ArrayList arrayList5 = jbbVar.f33688x;
                                            if (arrayList5 == null || arrayList5.isEmpty()) {
                                                AbstractC1097nl.m16744f3(jbbVar.f33660N, 600L);
                                            } else {
                                                jbbVar.f33660N.run();
                                            }
                                        } else {
                                            jbbVar.f33687w = false;
                                            jbbVar.m13113b();
                                            t4b t4bVar4 = jbbVar.f33676d;
                                            if (t4bVar4 != null) {
                                                t4bVar4.setVisibility(0);
                                                jbbVar.f33676d.invalidate();
                                            }
                                        }
                                        t4b t4bVar5 = jbbVar.f33676d;
                                        if (t4bVar5 != null) {
                                            t4bVar5.invalidate();
                                            break;
                                        }
                                    }
                                }
                            }
                            Runnable runnable3 = jbbVar.f33660N;
                            if (runnable3 != null) {
                                AbstractC1097nl.m16800r(runnable3);
                                jbbVar.f33660N = null;
                            }
                            jbbVar.f33686s = false;
                            t4b t4bVar6 = jbbVar.f33676d;
                            if (t4bVar6 != null) {
                                t4bVar6.invalidate();
                                break;
                            }
                        }
                    }
                } else {
                    jbbVar.f33686s = false;
                    jbbVar.f33687w = true;
                    t4b t4bVar7 = jbbVar.f33676d;
                    if (t4bVar7 != null) {
                        t4bVar7.invalidate();
                        break;
                    }
                }
                break;
            case 18:
                ucb ucbVar = (ucb) obj;
                ucbVar.f72731L = null;
                ucbVar.m26468b();
                break;
            case 19:
                beb bebVar = (beb) obj;
                zga zgaVar = bebVar.f5602V;
                if (zgaVar != null && bebVar.f5608b0 != -1) {
                    zgaVar.m32343a();
                    break;
                }
                break;
            case 20:
                lgb lgbVar = (lgb) obj;
                ot6 ot6Var = lgbVar.f39319b;
                int i5 = e7c.f14729t0;
                lgbVar.f39320c = i5;
                lgbVar.f39321d = AbstractC1097nl.m16727c1(d97.m5125s1(i5).f11887Z3, "auto_lastSelectedDialog", 0L);
                lgbVar.f39322e = false;
                lgbVar.f39323f = false;
                lgbVar.f39324g.clear();
                lgbVar.f39325h.m32273b();
                lgbVar.f39326i.m32273b();
                lgbVar.f39327j.m32273b();
                lgbVar.f39328k.m32273b();
                lgbVar.f39329l.m32273b();
                try {
                    ot6Var.m21219u0(null);
                    ((bt6) ot6Var.f55248b).f6685a.setQueueTitle(null);
                    break;
                } catch (Throwable unused2) {
                    return;
                }
            case 21:
                zk7.m32464f(((kgb) obj).f36796g.f39320c).m32473k(zk7.f90725h2, 0);
                break;
            case 22:
                AbstractC1097nl.m16619G3(((aib) obj).f2141s0);
                break;
            case 23:
                vib vibVar = (vib) obj;
                vibVar.f76105C.invalidate();
                vibVar.m27592R();
                break;
            case 24:
                ((vib) ((dp3) obj).f13324c).m27592R();
                break;
            case 25:
                ((xib) obj).m30702a();
                break;
            case 26:
                ijb ijbVar = (ijb) obj;
                ijbVar.f30231P = true;
                ijbVar.f30228M.onFirstFrameRendered();
                break;
            case 27:
                ArrayList arrayList6 = ((mjb) obj).f42528a;
                for (int i6 = 0; i6 < arrayList6.size(); i6++) {
                    ((View) arrayList6.get(i6)).setVisibility(8);
                    if (arrayList6.get(i6) instanceof g92) {
                        ((g92) arrayList6.get(i6)).m8706j3(false, false);
                        ((g92) arrayList6.get(i6)).m8713l3(false, false, false);
                    }
                }
                break;
            case 28:
                Drawable drawable = (Drawable) obj;
                gkb.f23734d = null;
                gkb.m9561O();
                if (!gkb.f23686b) {
                    gkb.m9610i(drawable);
                    gkb.m9604g(drawable);
                }
                zk7.m32463e().m32473k(zk7.f90530E4, new Object[0]);
                break;
            default:
                zmb zmbVar = (zmb) obj;
                zmbVar.f90991y = -1;
                while (true) {
                    g92[] g92VarArr = zmbVar.f90986n;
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
