package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q8 */
/* loaded from: classes2.dex */
public final class C1450q8 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f62202a;

    /* renamed from: b */
    public final /* synthetic */ Object f62203b;

    public /* synthetic */ C1450q8(Object obj, byte b) {
        this.f62202a = b;
        this.f62203b = obj;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        h27 h27Var;
        gia giaVar;
        gia giaVar2;
        gia giaVar3;
        byte b = this.f62202a;
        byte b2 = 0;
        byte b3 = 1;
        Object obj = this.f62203b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((C1563t8) obj).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((C0957jt) obj).finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((C1397ot) obj).finishFragment();
                    break;
                }
                break;
            case 3:
                g40 g40Var = (g40) obj;
                if (i != -1) {
                    g40Var.m7673F0(i);
                    break;
                } else {
                    g40Var.dismiss();
                    break;
                }
            case 4:
                if (i == -1) {
                    ((ln9) obj).finishFragment();
                    break;
                }
                break;
            case 5:
                if (i == -1) {
                    ((o70) obj).finishFragment();
                    break;
                }
                break;
            case 6:
                aa0 aa0Var = (aa0) obj;
                if (i != -1) {
                    if (i == 1) {
                        aa0Var.m411u0();
                        break;
                    }
                } else if (aa0Var.getParentActivity() != null) {
                    if (!aa0Var.f970n) {
                        aa0Var.finishFragment();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(aa0Var.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131746843, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78616X = m31732M0;
                        dialogC1643ve.f78612V = x96.m31732M0(2131751328, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747145, null), new l90(aa0Var, b3));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        aa0Var.showDialog(dialogC1643ve);
                        dialogC1643ve.m30061i();
                        break;
                    }
                }
                break;
            case 7:
                mb0 mb0Var = (mb0) obj;
                if (i != -1) {
                    if (i == 1) {
                        mb0Var.m16261j0();
                        break;
                    }
                } else if (mb0Var.onBackPressed(true)) {
                    mb0Var.finishFragment();
                    break;
                }
                break;
            case 8:
                gk0 gk0Var = (gk0) obj;
                if (i != -1) {
                    if (i != R.id.menu_delete) {
                        if (i == R.id.menu_link) {
                            gk0Var.m8636p0();
                            break;
                        }
                    } else {
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList = new ArrayList();
                        HashSet hashSet2 = new HashSet();
                        Iterator it = gk0Var.f22722x.iterator();
                        while (it.hasNext()) {
                            int intValue = ((Integer) it.next()).intValue();
                            ArrayList arrayList2 = gk0Var.f22715e.f1067a;
                            int size = arrayList2.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 < size) {
                                    Object obj2 = arrayList2.get(i2);
                                    i2++;
                                    h27Var = (h27) obj2;
                                    if (h27Var == null || h27Var.m9922j1() != intValue) {
                                    }
                                } else {
                                    h27Var = null;
                                }
                            }
                            C0012ab c0012ab = gk0Var.f22716f;
                            if (c0012ab != null && h27Var == null) {
                                ArrayList arrayList3 = c0012ab.f1067a;
                                int size2 = arrayList3.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 < size2) {
                                        Object obj3 = arrayList3.get(i3);
                                        i3++;
                                        h27 h27Var2 = (h27) obj3;
                                        if (h27Var2 != null && h27Var2.m9922j1() == intValue) {
                                            h27Var = h27Var2;
                                        }
                                    }
                                }
                            }
                            if (h27Var != null) {
                                arrayList.add(h27Var);
                                hashSet2.add(Integer.valueOf(h27Var.m9922j1()));
                                hashSet.add(C0124cb.m3290a(h27Var));
                            }
                        }
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, gk0Var.getResourceProvider(), gk0Var.getParentActivity());
                        String m31720G = x96.m31720G(hashSet2.size(), "DeleteOptionsTitle", new Object[0]);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = m31720G;
                        dialogC1643ve2.f78616X = x96.m31734N0(hashSet2.size() == 1 ? "AreYouSureUnsaveSingleMessage" : "AreYouSureUnsaveFewMessages");
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new C1075n(gk0Var, hashSet2, (byte) 18));
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder2.m19721c(-1);
                        alertDialog$Builder2.m19733o();
                        break;
                    }
                } else {
                    giaVar = ((AbstractC1224e) gk0Var).simpleActionBar;
                    if (!giaVar.m8582N()) {
                        gk0Var.finishFragment();
                        break;
                    } else {
                        gk0Var.m8634n0();
                        break;
                    }
                }
                break;
            case 9:
                if (i == -1) {
                    ((pm0) obj).finishFragment();
                    break;
                }
                break;
            case 10:
                ((ip0) obj).m11972o0(i);
                break;
            case 11:
                if (i == -1) {
                    ((pq0) obj).finishFragment();
                    break;
                }
                break;
            case 12:
                if (i == -1) {
                    ((bw0) obj).dismiss();
                    break;
                }
                break;
            case 13:
                u11 u11Var = (u11) obj;
                if (i != -1) {
                    if (i == 1) {
                        u11Var.m28466s0();
                        break;
                    }
                } else if (u11Var.onBackPressed(true)) {
                    u11Var.finishFragment();
                    break;
                }
                break;
            case 14:
                if (i == -1) {
                    ((r31) obj).finishFragment();
                    break;
                }
                break;
            case 15:
                p41 p41Var = (p41) obj;
                if (i != -1) {
                    if (i != 1) {
                        if (i != 3) {
                            if (i == 4) {
                                p41Var.m22363p0(true);
                                break;
                            }
                        } else {
                            p41Var.m22363p0(false);
                            break;
                        }
                    } else {
                        p41Var.m22364q0();
                        break;
                    }
                } else {
                    giaVar2 = ((AbstractC1224e) p41Var).simpleActionBar;
                    if (!giaVar2.m8582N()) {
                        p41Var.finishFragment();
                        break;
                    } else {
                        t41 t41Var = p41Var.f57955h0;
                        if (t41Var != null) {
                            t41Var.m27564d();
                        }
                        a41 a41Var = p41Var.f57931Q;
                        if (a41Var != null) {
                            a41Var.m174f(false);
                            p41Var.f57931Q.m16134e();
                            break;
                        }
                    }
                }
                break;
            case 16:
                z51 z51Var = (z51) obj;
                if (i == -1) {
                    if (z51Var.f92364T != 0 || z51Var.f92365U != 0 || z51Var.f92355K) {
                        z51Var.f92355K = false;
                        z51Var.f92364T = 0;
                        z51Var.f92365U = 0;
                        z51Var.m33755K0();
                        z51Var.m33746B0();
                        break;
                    } else {
                        z51Var.finishFragment();
                        break;
                    }
                }
                break;
            case 17:
                v61 v61Var = (v61) obj;
                if (i != -1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i == 4) {
                                v61Var.m29806t0(false);
                                j01 m24293J = (v61Var.f77705s ? q01.m24276Y() : q01.m24279b0(v61Var)).m24293J(R.raw.contact_check, AbstractC0361gm.m8854X2(x96.m31732M0(2131749101, null)), x96.m31732M0(2131743267, null), 5000, true, new mp0(this, (byte) 16));
                                m24293J.f32721j = 5000;
                                m24293J.mo11281j();
                                break;
                            }
                        } else {
                            v61Var.m29807v0(true);
                            break;
                        }
                    } else {
                        v61Var.m29807v0(false);
                        break;
                    }
                } else {
                    giaVar3 = ((AbstractC1224e) v61Var).simpleActionBar;
                    if (!giaVar3.m8582N()) {
                        v61Var.finishFragment();
                        break;
                    } else {
                        v61Var.m29800m0(true);
                        break;
                    }
                }
                break;
            case 18:
                if (i == -1) {
                    ((x71) obj).finishFragment();
                    break;
                }
                break;
            case 19:
                vb1 vb1Var = (vb1) obj;
                if (i != -1) {
                    if (i == 1) {
                        vb1Var.m30010g0();
                        break;
                    }
                } else {
                    vb1Var.finishFragment();
                    break;
                }
                break;
            case 20:
                ic1 ic1Var = (ic1) obj;
                if (i != -1) {
                    if (i == 1) {
                        ic1Var.m11711t0();
                        ic1Var.m11710s0();
                        break;
                    }
                } else {
                    ic1Var.finishFragment();
                    break;
                }
                break;
            case 21:
                if (i == -1) {
                    ((gd1) obj).finishFragment();
                    break;
                }
                break;
            case 22:
                gf1 gf1Var = (gf1) obj;
                if (i != -1) {
                    if (i == 1) {
                        FrameLayout frameLayout = (FrameLayout) gf1Var.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout.getWidth(), frameLayout.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        gf1Var.f22211P.setAlpha(0.0f);
                        frameLayout.draw(canvas);
                        gf1Var.f22211P.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        gf1Var.f22211P.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC0361gm.f23074n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        qe1 qe1Var = new qe1(gf1Var, gf1Var.getParentActivity(), canvas, (gf1Var.f22211P.getMeasuredWidth() / 2.0f) + f, (gf1Var.f22211P.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 0);
                        gf1Var.f22246q0 = qe1Var;
                        qe1Var.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 23));
                        gf1Var.f22248r0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        gf1Var.f22250s0 = ofFloat;
                        ofFloat.addUpdateListener(new re1(gf1Var, b2));
                        gf1Var.f22250s0.addListener(new qv0(gf1Var, (byte) 7));
                        gf1Var.f22250s0.setDuration(400L);
                        gf1Var.f22250s0.setInterpolator(aq3.f2993e);
                        gf1Var.f22250s0.start();
                        frameLayout.addView(gf1Var.f22246q0, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC0361gm.m8909h3(new ke1(gf1Var, b3));
                        break;
                    }
                } else if (gf1Var.f22224b >= gf1Var.m8413h1() && gf1Var.m8409c1()) {
                    gf1Var.m8415k1();
                    break;
                } else {
                    gf1Var.finishFragment();
                    break;
                }
                break;
            case 23:
                rf1 rf1Var = (rf1) obj;
                if (i != -1) {
                    if (i == 1) {
                        rf1Var.m26066p0();
                        break;
                    }
                } else if (!rf1Var.f66206v0) {
                    rf1Var.finishFragment();
                    break;
                } else {
                    rf1Var.m26068r0();
                    break;
                }
                break;
            case 24:
                d62 d62Var = (d62) obj;
                if (i == -1 && !d62Var.m4508k0(true)) {
                    d62Var.finishFragment();
                    break;
                }
                break;
            case 25:
                s62 s62Var = (s62) obj;
                if (i != -1) {
                    if (i == 1) {
                        s62Var.m26730w0();
                        break;
                    }
                } else if (s62Var.m26719j0(true)) {
                    s62Var.finishFragment();
                    break;
                }
                break;
            case 26:
                if (i == -1) {
                    ((v72) obj).finishFragment();
                    break;
                }
                break;
            case 27:
                if (i == -1) {
                    ((sa2) obj).finishFragment();
                    break;
                }
                break;
            case 28:
                eb2 eb2Var = (eb2) obj;
                if (i != -1) {
                    if (i == 1) {
                        eb2Var.m5919w0(true);
                        break;
                    }
                } else if (eb2Var.m5908j0(true)) {
                    eb2Var.finishFragment();
                    break;
                }
                break;
            default:
                nd2 nd2Var = (nd2) obj;
                if (i != -1) {
                    if (i == 1) {
                        nd2Var.m17547G0();
                        break;
                    }
                } else if (nd2Var.m17556p0(true)) {
                    nd2Var.finishFragment();
                    break;
                }
                break;
        }
    }
}
