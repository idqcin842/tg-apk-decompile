package p000;

import android.content.SharedPreferences;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.util.SparseIntArray;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.C1310z;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1305v;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class my7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43814a;

    /* renamed from: b */
    public final /* synthetic */ Object f43815b;

    public /* synthetic */ my7(Object obj, byte b) {
        this.f43814a = b;
        this.f43815b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:199:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0352 A[LOOP:2: B:211:0x034c->B:213:0x0352, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x031a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        fkb m9565P0;
        String[] strArr;
        SparseIntArray m9571S0;
        int[] iArr;
        int i2;
        ekb m7654i;
        r18 r18Var;
        boolean z;
        Drawable drawable;
        int i3;
        io1 io1Var;
        byte b = this.f43814a;
        Object obj = this.f43815b;
        switch (b) {
            case 0:
                ny7 ny7Var = (ny7) obj;
                oy7 oy7Var = ny7Var.f47259a;
                int i4 = oy7Var.f55633E;
                py7 py7Var = oy7Var.f55656s;
                C1645vb c1645vb = oy7Var.f55654n;
                if (i4 >= 1000) {
                    int i5 = i4 / 1000;
                    int i6 = i5 / 60;
                    int i7 = i5 - (i6 * 60);
                    int i8 = oy7Var.f55642N;
                    if (i8 == 4 || i8 == 3) {
                        c1645vb.setText(s76.m24215a0("CallText", null, 2131752575, Integer.valueOf(i6), Integer.valueOf(i7)));
                    } else if (i8 == 2) {
                        c1645vb.setText(s76.m24215a0("SmsText", null, 2131744903, Integer.valueOf(i6), Integer.valueOf(i7)));
                    }
                    if (py7Var != null) {
                        py7Var.f58500c = 1.0f - (oy7Var.f55633E / oy7Var.f55645Q);
                        py7Var.invalidate();
                        break;
                    }
                } else {
                    if (py7Var != null) {
                        py7Var.f58500c = 1.0f;
                        py7Var.invalidate();
                    }
                    oy7Var.m21314r();
                    int i9 = oy7Var.f55641M;
                    if (i9 == 3) {
                        AbstractC1097nl.m16844z3(false);
                        zk7.m32463e().m32476n(oy7Var, zk7.f90757m4);
                        oy7Var.f55638J = false;
                        oy7Var.m21313q();
                        oy7Var.m21315s();
                        break;
                    } else if (i9 == 2 || i9 == 4) {
                        int i10 = oy7Var.f55642N;
                        if (i10 == 4) {
                            c1645vb.setText(s76.m24195M0(2131752571, null));
                        } else if (i10 == 2) {
                            c1645vb.setText(s76.m24195M0(2131745250, null));
                        } else if (i10 == 3) {
                            AbstractC1097nl.m16589A3(false);
                            zk7.m32463e().m32476n(oy7Var, zk7.f90751l4);
                            oy7Var.f55638J = false;
                            oy7Var.m21313q();
                            oy7Var.m21315s();
                            break;
                        }
                        oy7Var.m21311o();
                        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                        tL_auth_resendCode.phone_number = oy7Var.f55647a;
                        tL_auth_resendCode.phone_code_hash = oy7Var.f55648b;
                        i = ((AbstractC1227e) oy7Var.f55646R).currentAccount;
                        ConnectionsManager.getInstance(i).sendRequest(tL_auth_resendCode, new tx4(ny7Var, (byte) 19), 2);
                        break;
                    }
                }
                break;
            case 1:
                kx0.m14490u(((d08) obj).f10833c.getParentActivity(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 2:
                C1299p c1299p = (C1299p) ((wg4) obj).f80484b;
                c1299p.m20643i0();
                c1299p.m20631N0(true, false);
                c1299p.m20627J0(false);
                break;
            case 3:
                kx0.m14490u(((d08) obj).f10833c.getParentActivity(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 4:
                y18 y18Var = (y18) obj;
                y18Var.f85609T = !y18Var.f85609T;
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                String str = "Blue";
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
                    string = "Blue";
                }
                String str2 = "Dark Blue";
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
                    string2 = "Dark Blue";
                }
                fkb fkbVar = gkb.f23248I;
                if (string.equals(string2)) {
                    if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
                        str2 = string2;
                        m9565P0 = !y18Var.f85609T ? gkb.m9565P0(str2) : gkb.m9565P0(str);
                        y18Var.f85631w.clear();
                        strArr = new String[1];
                        String str3 = m9565P0.f18961d;
                        m9571S0 = str3 == null ? gkb.m9571S0(null, str3, strArr) : gkb.m9571S0(new File(m9565P0.f18957b), null, strArr);
                        iArr = gkb.f23805fm;
                        if (iArr != null) {
                            for (int i11 = 0; i11 < iArr.length; i11++) {
                                y18Var.f85631w.put(i11, iArr[i11]);
                            }
                        }
                        for (i2 = 0; i2 < m9571S0.size(); i2++) {
                            y18Var.f85631w.put(m9571S0.keyAt(i2), m9571S0.valueAt(i2));
                        }
                        m7654i = m9565P0.m7654i(false);
                        if (m7654i != null) {
                            m7654i.m6652d(m9571S0, y18Var.f85631w);
                        }
                        r18Var = y18Var.f85627h;
                        if (r18Var != null && r18Var.f61946w != null) {
                            kj2 m9543I = gkb.m9543I(m9565P0, y18Var.f85631w, strArr[0], 0, true);
                            m18 m18Var = y18Var.f85627h.f61946w;
                            drawable = (BitmapDrawable) m9543I.f36951b;
                            if (drawable == null) {
                                drawable = (Drawable) m9543I.f36950a;
                            }
                            m18Var.setOverrideBackground(drawable);
                        }
                        z = y18Var.f85609T;
                        if (y18Var.f85619b0 != z) {
                            y18Var.f85619b0 = z;
                            hz8 hz8Var = y18Var.f85610U;
                            hz8Var.m11203L(z ? hz8Var.f28504e[0] : 0);
                            hz8 hz8Var2 = y18Var.f85610U;
                            if (hz8Var2 != null) {
                                hz8Var2.start();
                            }
                        }
                        y18Var.m31272J0();
                        break;
                    }
                } else {
                    str2 = string2;
                }
                str = string;
                if (!y18Var.f85609T) {
                }
                y18Var.f85631w.clear();
                strArr = new String[1];
                String str32 = m9565P0.f18961d;
                if (str32 == null) {
                }
                iArr = gkb.f23805fm;
                if (iArr != null) {
                }
                while (i2 < m9571S0.size()) {
                }
                m7654i = m9565P0.m7654i(false);
                if (m7654i != null) {
                }
                r18Var = y18Var.f85627h;
                if (r18Var != null) {
                    kj2 m9543I2 = gkb.m9543I(m9565P0, y18Var.f85631w, strArr[0], 0, true);
                    m18 m18Var2 = y18Var.f85627h.f61946w;
                    drawable = (BitmapDrawable) m9543I2.f36951b;
                    if (drawable == null) {
                    }
                    m18Var2.setOverrideBackground(drawable);
                }
                z = y18Var.f85609T;
                if (y18Var.f85619b0 != z) {
                }
                y18Var.m31272J0();
                break;
            case 5:
                p18 p18Var = (p18) obj;
                r18 r18Var2 = p18Var.f55917c;
                x18 x18Var = r18Var2.f61901F;
                y18 y18Var2 = r18Var2.f61943q0;
                if (x18Var != null && r18Var2.f61908M.size() > 1) {
                    x18Var.m30031a(1, true);
                    TL_stars.StarGift starGift = (TL_stars.StarGift) r18Var2.f61909N.get(1);
                    r18Var2.f61907L = starGift;
                    fa9 fa9Var = r18Var2.f61906K;
                    if (starGift == null) {
                        if (fa9Var != null) {
                            fa9Var.m7331i();
                            r18Var2.f61906K = null;
                        }
                    } else if (fa9Var == null || !fa9Var.f17885b.contains(Long.valueOf(starGift.f50475id))) {
                        i3 = ((AbstractC1227e) y18Var2).currentAccount;
                        fa9 fa9Var2 = new fa9(i3, r18Var2.f61907L.f50475id, new cf7(p18Var, (byte) 10));
                        fa9Var2.f17907x = true;
                        r18Var2.f61906K = fa9Var2;
                        fa9Var2.m7337o(false);
                    }
                    r18Var2.m23191e();
                    (y18Var2.f85599J.getCurrentPosition() == 1 ? y18Var2.f85628n : y18Var2.f85627h).m23190d();
                    break;
                }
                break;
            case 6:
                ((g38) obj).f20348a.m4932E0();
                break;
            case 7:
                d48 d48Var = ((j38) obj).f33038y;
                z38 z38Var = d48Var.f11323q1;
                if (z38Var != null) {
                    if (!d48Var.f11335t1 && !d48Var.f11339u1 && !d48Var.f11343v1) {
                        z8b z8bVar = ((q8b) z38Var).f59202d;
                        if (!z8bVar.f89552o0.getCurrentPeerView().m4946T0(true) && !z8bVar.f89552o0.m13727E(true)) {
                            z8bVar.m32187o(true);
                            break;
                        }
                    } else if (d48Var.f11315o1.f7611e) {
                        ((y8b) d48Var.f11308m2.f4480c).loopBack();
                        break;
                    } else {
                        d48Var.f11346w0 = 0L;
                        break;
                    }
                }
                break;
            case 8:
                ((m48) obj).f41150j1.start();
                break;
            case 9:
                ((u58) obj).f72288a.invalidate();
                break;
            case 10:
                tb4 tb4Var = ((o68) obj).f47998c.f65551m0;
                if (tb4Var != null) {
                    tb4Var.m25640b(false, true, false);
                    break;
                }
                break;
            case 11:
                q68 q68Var = (q68) obj;
                q68Var.f59077r = false;
                q68Var.invalidate();
                break;
            case 12:
                a78 a78Var = (a78) ((gj0) obj).f22927c;
                a78Var.m441g0(a78Var.f588Q.getSearchField());
                break;
            case 13:
                ((v68) obj).f75329W.f584M.mo2207f();
                break;
            case 14:
                ((ua8) obj).invalidate();
                break;
            case 15:
                uv0 uv0Var = (uv0) obj;
                PhotoViewer photoViewer = (PhotoViewer) uv0Var.f74373d;
                long j = uv0Var.f74370a;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19659C1(j);
                if (photoViewer.f53091d2 == 1) {
                    long j2 = uv0Var.f74370a;
                    photoViewer.f53097d8 = j2;
                    if (photoViewer.f53086c8 != j2) {
                        photoViewer.f53086c8 = -1L;
                    }
                }
                uv0Var.f74372c = null;
                break;
            case 16:
                PhotoViewer photoViewer2 = (PhotoViewer) ((db3) obj).f12202b;
                ImageView imageView = photoViewer2.f52839E3;
                if (imageView != null && imageView.getParent() != null) {
                    ((ViewGroup) photoViewer2.f52839E3.getParent()).removeView(photoViewer2.f52839E3);
                    if (photoViewer2.f52829D3 != null) {
                        ImageView imageView2 = photoViewer2.f52839E3;
                        if (imageView2 != null) {
                            imageView2.setBackground(null);
                        }
                        AbstractC1097nl.m16838y2(photoViewer2.f52829D3);
                        photoViewer2.f52829D3 = null;
                    }
                    photoViewer2.f52839E3 = null;
                    break;
                }
                break;
            case 17:
                vr1 vr1Var = ((m98) obj).f41694S2.f53160k4;
                if (vr1Var != null && (io1Var = vr1Var.f77100a0) != null) {
                    io1Var.mo11934n1();
                    break;
                }
                break;
            case 18:
                PhotoViewer photoViewer3 = (PhotoViewer) ((n98) ((mw7) obj).f43638b).f44989c;
                photoViewer3.f52868H2 = false;
                obc obcVar = photoViewer3.f52858G2;
                if (obcVar != null) {
                    obcVar.mo17405g0();
                }
                photoViewer3.f52878I2 = null;
                break;
            case 19:
                PhotoViewer photoViewer4 = ((m88) obj).f41562a;
                photoViewer4.f52868H2 = false;
                obc obcVar2 = photoViewer4.f52858G2;
                if (obcVar2 != null) {
                    obcVar2.mo17405g0();
                }
                photoViewer4.f52878I2 = null;
                break;
            case 20:
                PhotoViewer photoViewer5 = ((ViewTreeObserverOnPreDrawListenerC1305v) ((mw7) obj).f43638b).f54805r;
                photoViewer5.f53228r7.m1624e();
                Runnable runnable = photoViewer5.f53197o4;
                if (runnable != null) {
                    runnable.run();
                    photoViewer5.f53197o4 = null;
                }
                photoViewer5.m19677H1(true);
                break;
            case 21:
                PhotoViewer photoViewer6 = ((q98) obj).f59246b;
                Runnable runnable2 = photoViewer6.f53197o4;
                if (runnable2 != null) {
                    runnable2.run();
                    photoViewer6.f53197o4 = null;
                    break;
                }
                break;
            case 22:
                ((pa8) obj).f6203y.m23225e(true);
                break;
            case 23:
                ((ta8) obj).f69805d = true;
                break;
            case 24:
                C1310z c1310z = (C1310z) obj;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1310z.f54823a.f52936O0.getLayoutParams();
                ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getRotation();
                int m2809E = bi8.m2809E(34.0f, C1223a.getCurrentActionBarHeight(), 2);
                PhotoViewer photoViewer7 = c1310z.f54823a;
                int i12 = m2809E + (!photoViewer7.f53230s ? AbstractC1097nl.f46111m : 0);
                if (i12 != layoutParams.topMargin) {
                    layoutParams.topMargin = i12;
                    photoViewer7.f52936O0.setLayoutParams(layoutParams);
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c1310z.f54823a.f52946P0.getLayoutParams();
                int m2809E2 = bi8.m2809E(40.0f, C1223a.getCurrentActionBarHeight(), 2);
                PhotoViewer photoViewer8 = c1310z.f54823a;
                int i13 = m2809E2 + (photoViewer8.f53230s ? 0 : AbstractC1097nl.f46111m);
                if (layoutParams2.topMargin != i13) {
                    layoutParams2.topMargin = i13;
                    photoViewer8.f52946P0.setLayoutParams(layoutParams2);
                    break;
                }
                break;
            case 25:
                ((fb8) obj).f18009h = null;
                break;
            case 26:
                fb8 fb8Var = (fb8) ((mx4) obj).f43715c;
                fb8Var.f18006d.m17412p0(fb8Var.f18007e, false);
                break;
            case 27:
                ha8 ha8Var = (ha8) obj;
                if (ha8Var.f36454y) {
                    ha8Var.m13865h("pollPosition();");
                }
                if (ha8Var.f36436H) {
                    AbstractC1097nl.m16744f3(ha8Var.f36441M, 500L);
                    break;
                }
                break;
            case 28:
                v73 v73Var = (v73) obj;
                ArrayList arrayList = (ArrayList) v73Var.f75365c;
                for (int i14 = 0; i14 < arrayList.size(); i14++) {
                    ic8 ic8Var = (ic8) arrayList.get(i14);
                    lh4 lh4Var = ic8Var.f29689e;
                    if (lh4Var != null && ic8Var.f29687c == 1 && lh4Var.f39417h && !lh4Var.f39401N) {
                        if ((!lh4Var.f39413d && lh4Var.f39411b.mo6429u() && Settings.canDrawOverlays(lh4Var.f39412c)) != lh4Var.f39416g) {
                            lh4Var.m14900m();
                            lh4Var.m14891a();
                        }
                    }
                }
                v73Var.m27356d();
                break;
            default:
                ((ec8) obj).mo6410Y();
                break;
        }
    }
}
