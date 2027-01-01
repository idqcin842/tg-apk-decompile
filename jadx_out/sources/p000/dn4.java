package p000;

import android.content.ClipDescription;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.Rating;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewConfiguration;
import java.io.EOFException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dn4 implements InterfaceC1451q9, gu9, j46, n04, mg2, u89, obb, ud4, ax7, hy1, o28, jba, InterfaceC1046m7, r88, xye, nz0, ar7 {

    /* renamed from: a */
    public final Object f12700a;

    public dn4(byte b) {
        switch (b) {
            case 10:
                this.f12700a = Collections.newSetFromMap(new WeakHashMap());
                break;
            case 15:
                this.f12700a = new Bundle();
                break;
            case 17:
                this.f12700a = new zx7();
                break;
            default:
                this.f12700a = new SparseArray();
                break;
        }
    }

    /* renamed from: e */
    public static l66 m5089e(Looper looper, Object obj, String str) {
        chh.m3698i(obj, "Listener must not be null");
        chh.m3698i(looper, "Looper must not be null");
        return new l66(looper, obj, str);
    }

    @Override // p000.u89
    /* renamed from: A0 */
    public final void mo5091A0() {
        sb8 sb8Var = (sb8) this.f12700a;
        sb8Var.f51028b.f70396a.mo7502h();
        sb8Var.f51038x.setViewHidden(false);
        PhotoViewer photoViewer = sb8Var.f68996O;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        photoViewer.m20787h2(true, true);
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: C0 */
    public final boolean mo1589C0(View view, float f, float f2) {
        th6 th6Var = (th6) this.f12700a;
        th6.m27849n(view, f, f2);
        AbstractC0361gm.m8955r(th6Var.f72280L);
        th6Var.setSkipDrawSelector(true);
        th6Var.m27852m(true, false, f);
        th6Var.invalidate();
        th6Var.f72289U.m11910a(true, true);
        return true;
    }

    @Override // p000.mg2
    /* renamed from: C1 */
    public final boolean mo1590C1() {
        return true;
    }

    @Override // p000.u89
    /* renamed from: D */
    public final void mo5092D() {
        sb8 sb8Var = (sb8) this.f12700a;
        sb8Var.f51031e.animate().alpha(1.0f).setDuration(320L).setUpdateListener(new d26(sb8Var, (byte) 7)).setInterpolator(b03.f3708h);
    }

    @Override // p000.u89
    /* renamed from: D0 */
    public final void mo5093D0() {
        ((sb8) this.f12700a).f51038x.setViewHidden(true);
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        return ((nc5) this.f12700a).f46601x.f50345X1;
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
        AbstractC0361gm.m8987x1(((v08) this.f12700a).fragmentView.findFocus());
    }

    @Override // p000.mg2
    /* renamed from: J0 */
    public final void mo1592J0(View view, float f, float f2) {
        th6 th6Var = (th6) this.f12700a;
        th6.m27849n(view, f, f2);
        th6Var.m27852m(false, false, f);
        th6Var.invalidate();
    }

    @Override // p000.obb
    /* renamed from: M */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        d03 m3037a;
        zx7 zx7Var = (zx7) this.f12700a;
        zx7Var.m34370L(i2 + i, bArr);
        zx7Var.m34372N(i);
        ArrayList arrayList = new ArrayList();
        while (zx7Var.m34374a() > 0) {
            fhh.m7045e("Incomplete Mp4Webvtt Top Level box header found.", zx7Var.m34374a() >= 8);
            int m34383m = zx7Var.m34383m() - 8;
            if (zx7Var.m34383m() == 1987343459) {
                CharSequence charSequence = null;
                c03 c03Var = null;
                while (m34383m > 0) {
                    fhh.m7045e("Incomplete vtt cue box header found.", m34383m >= 8);
                    int m34383m2 = zx7Var.m34383m();
                    int m34383m3 = zx7Var.m34383m();
                    int i3 = m34383m2 - 8;
                    byte[] bArr2 = zx7Var.f94563a;
                    int i4 = zx7Var.f94564b;
                    String str = jwe.f35409a;
                    String str2 = new String(bArr2, i4, i3, StandardCharsets.UTF_8);
                    zx7Var.m34373O(i3);
                    m34383m = (m34383m - 8) - i3;
                    if (m34383m3 == 1937011815) {
                        rlf rlfVar = new rlf();
                        slf.m27207e(str2, rlfVar);
                        c03Var = rlfVar.m26247a();
                    } else if (m34383m3 == 1885436268) {
                        charSequence = slf.m27208f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequence == null) {
                    charSequence = "";
                }
                if (c03Var != null) {
                    c03Var.f7143a = charSequence;
                    c03Var.f7144b = null;
                    m3037a = c03Var.m3037a();
                } else {
                    Pattern pattern = slf.f69907a;
                    rlf rlfVar2 = new rlf();
                    rlfVar2.f66732c = charSequence;
                    m3037a = rlfVar2.m26247a().m3037a();
                }
                arrayList.add(m3037a);
            } else {
                zx7Var.m34373O(m34383m);
            }
        }
        cr2Var.accept(new g03(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    /* renamed from: N */
    public final gm6 m5099N(zq4 zq4Var) {
        SparseArray sparseArray = (SparseArray) this.f12700a;
        rr4 rr4Var = (rr4) sparseArray.get(zq4Var.f94068a);
        if (rr4Var == null) {
            int i = zq4Var.f94069b;
            int i2 = zq4Var.f94068a;
            long j = zq4Var.f94071d;
            String str = zq4Var.f94072e;
            rr4Var = new rr4(zq4Var, new gm6(i, i2, zq4Var.f94073f, zq4Var.f94074g, zq4Var.f94075h, zq4Var.f94076i, j, zq4Var.f94077j, str, zq4Var.f94070c));
            sparseArray.put(i2, rr4Var);
        }
        return rr4Var.f67090b;
    }

    @Override // p000.n04
    /* renamed from: O */
    public final v04 mo5100O() {
        return ((tb8) this.f12700a).f48494w0;
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        return true;
    }

    /* renamed from: P */
    public final ClipDescription m5101P() {
        return ((fp5) this.f12700a).getDescription();
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        vh8 vh8Var = (vh8) this.f12700a;
        lp5 mo7319g = oofVar.f51419a.mo7319g(519);
        vh8Var.f79039r = mo7319g;
        vh8Var.f79026d.setPadding(mo7319g.f41220a, mo7319g.f41221b, mo7319g.f41222c, mo7319g.f41223d);
        vh8Var.f79024c.requestLayout();
        return oof.f51418b;
    }

    /* renamed from: Q */
    public final zq4 m5102Q(gm6 gm6Var) {
        rr4 rr4Var = (rr4) ((SparseArray) this.f12700a).get(gm6Var.f23102C);
        if (rr4Var == null || rr4Var.f67090b != gm6Var) {
            return null;
        }
        return rr4Var.f67089a;
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        ny1 ny1Var;
        v08 v08Var = (v08) this.f12700a;
        if (v08Var.getParentActivity() == null || (ny1Var = v08Var.f77196V0) == null) {
            return;
        }
        if (i != 8) {
            if (i != 7) {
                ny1Var.m18129X(i);
                v08Var.m29604Q1(i);
                return;
            }
            ny1Var.m18125V(true);
        }
        HashMap<Object, Object> selectedPhotos = v08Var.f77196V0.f48739s1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = v08Var.f77196V0.f48739s1.getSelectedPhotosOrder();
        if (selectedPhotos.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < selectedPhotosOrder.size(); i4++) {
            gm6 gm6Var = (gm6) selectedPhotos.get(selectedPhotosOrder.get(i4));
            g6a g6aVar = new g6a();
            String str = gm6Var.f1988h;
            if (str != null) {
                g6aVar.f20455c = str;
            } else {
                g6aVar.f20455c = gm6Var.f23108I;
            }
            arrayList.add(g6aVar);
            gm6Var.mo975e();
        }
        v08Var.m29606R1(arrayList);
    }

    @Override // p000.r88
    /* renamed from: S */
    public final void mo5103S(String str) {
        ((a98) this.f12700a).m383u0(str);
    }

    /* renamed from: T */
    public final void m5104T(pf6 pf6Var) {
        bg6 bg6Var = (bg6) this.f12700a;
        boolean z = true;
        bg6Var.f5234R = true;
        cg6 cg6Var = bg6Var.f5259m0;
        cg6Var.f8391N = false;
        cg6Var.m3566O1(0, false);
        if (AbstractC0361gm.m8818Q1()) {
            boolean z2 = cg6Var.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            boolean z3 = cg6Var.getParentActivity().checkSelfPermission("android.permission.CALL_PHONE") == 0;
            int i = Build.VERSION.SDK_INT;
            boolean z4 = i < 28 || cg6Var.getParentActivity().checkSelfPermission("android.permission.READ_CALL_LOG") == 0;
            boolean z5 = i < 26 || cg6Var.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            zf6 zf6Var = bg6Var.f5240a;
            if (zf6Var != null && "888".equals(zf6Var.getText().toString())) {
                z2 = true;
                z3 = true;
                z4 = true;
                z5 = true;
            }
            if (cg6Var.f8436w) {
                cg6Var.f8429r.clear();
                if (!z2) {
                    cg6Var.f8429r.add("android.permission.READ_PHONE_STATE");
                }
                if (!z3) {
                    cg6Var.f8429r.add("android.permission.CALL_PHONE");
                }
                if (!z4) {
                    cg6Var.f8429r.add("android.permission.READ_CALL_LOG");
                }
                if (!z5 && i >= 26) {
                    cg6Var.f8429r.add("android.permission.READ_PHONE_NUMBERS");
                }
                if (!cg6Var.f8429r.isEmpty()) {
                    SharedPreferences m25522g1 = ra7.m25522g1();
                    if (!m25522g1.getBoolean("firstlogin", true) && !cg6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !cg6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_CALL_LOG")) {
                        try {
                            cg6Var.getParentActivity().requestPermissions((String[]) cg6Var.f8429r.toArray(new String[0]), 6);
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                    m25522g1.edit().putBoolean("firstlogin", false).commit();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751694, "Continue"), null);
                    int i2 = R.raw.calls_log;
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    if (!z2 && (!z3 || !z4)) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131754227, "AllowReadCallAndLog");
                    } else if (z3 && z4) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131754228, "AllowReadCall");
                        i2 = R.raw.incoming_calls;
                    } else {
                        dialogC1643ve.f78616X = x96.m31732M0(2131754226, "AllowReadCallLog");
                    }
                    int i3 = w7e.f81053F5;
                    alertDialog$Builder.m19730l(i2, 46, w7e.m30898v0(null, i3, false), null);
                    alertDialog$Builder.m19731m(i3, null);
                    cg6Var.f8417h = cg6Var.showDialog(dialogC1643ve);
                    bg6Var.f5234R = true;
                    return;
                }
            }
            z = true;
        }
        ag6 ag6Var = new ag6((byte) 0, this, pf6Var);
        int i4 = pf6.f58941J;
        pf6Var.f58950h.f2107b.m11910a(z, z);
        AbstractC0361gm.m8914i3(ag6Var, 400L);
    }

    @Override // p000.mg2
    /* renamed from: U */
    public final boolean mo1593U() {
        return false;
    }

    /* renamed from: W */
    public final void m5105W(String str, Bitmap bitmap) {
        Integer num = (Integer) ir6.f31095c.get(str);
        if (num == null || num.intValue() == 2) {
            ((Bundle) this.f12700a).putParcelable(str, bitmap);
        } else {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    /* renamed from: X */
    public final void m5106X(long j, String str) {
        Integer num = (Integer) ir6.f31095c.get(str);
        if (num == null || num.intValue() == 0) {
            ((Bundle) this.f12700a).putLong(str, j);
        } else {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a long"));
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    /* renamed from: Z */
    public final void m5107Z(String str, o19 o19Var) {
        Rating rating;
        float f = o19Var.f49048b;
        Integer num = (Integer) ir6.f31095c.get(str);
        if (num != null && num.intValue() != 3) {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a Rating"));
            return;
        }
        Bundle bundle = (Bundle) this.f12700a;
        Rating rating2 = o19Var.f49049c;
        if (rating2 == null) {
            boolean m18205b = o19Var.m18205b();
            int i = o19Var.f49047a;
            if (m18205b) {
                switch (i) {
                    case 1:
                        rating2 = Rating.newHeartRating(i == 1 && f == 1.0f);
                        o19Var.f49049c = rating2;
                        break;
                    case 2:
                        rating2 = Rating.newThumbRating(i == 2 && f == 1.0f);
                        o19Var.f49049c = rating2;
                        break;
                    case 3:
                    case 4:
                    case 5:
                        rating2 = Rating.newStarRating(i, o19Var.m18204a());
                        o19Var.f49049c = rating2;
                        break;
                    case 6:
                        if (i != 6 || !o19Var.m18205b()) {
                            f = -1.0f;
                        }
                        rating2 = Rating.newPercentageRating(f);
                        o19Var.f49049c = rating2;
                        break;
                    default:
                        rating = null;
                        break;
                }
                bundle.putParcelable(str, rating);
            }
            rating2 = Rating.newUnratedRating(i);
            o19Var.f49049c = rating2;
        }
        rating = rating2;
        bundle.putParcelable(str, rating);
    }

    /* renamed from: a0 */
    public final void m5109a0(String str, String str2) {
        Integer num = (Integer) ir6.f31095c.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.f12700a).putCharSequence(str, str2);
        } else {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a String"));
        }
    }

    @Override // p000.ax7
    /* renamed from: a1 */
    public final void mo1738a1(float f) {
        v7b v7bVar = (v7b) this.f12700a;
        p68.m22464e(v7bVar.f91364l1).m22474k(String.valueOf(ky0.f39131a.indexOf(v7bVar.f91377s0.getCurrentBrush())), f);
        edb edbVar = v7bVar.f91351g1;
        edbVar.f15238c = f;
        v7bVar.m33315y0(edbVar, null, false);
    }

    /* renamed from: b0 */
    public final void m5110b0(CharSequence charSequence, String str) {
        Integer num = (Integer) ir6.f31095c.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.f12700a).putCharSequence(str, charSequence);
        } else {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a CharSequence"));
        }
    }

    @Override // p000.ud4
    /* renamed from: c */
    public final boolean mo5111c() {
        return !((sk7) this.f12700a).f69733Q;
    }

    @Override // p000.u89
    /* renamed from: c0 */
    public final boolean mo5112c0() {
        return true;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: d */
    public final void mo2591d() {
        s88 s88Var = (s88) this.f12700a;
        s88Var.f68694U.setText(x96.m31732M0(s88Var.f68705c0 ? 2131744902 : 2131744901, null));
        s88Var.f68694U.setIcon(s88Var.f68705c0 ? R.drawable.msg_media : R.drawable.msg_list);
    }

    /* renamed from: d0 */
    public final byte m5113d0() {
        int read = ((y21) this.f12700a).read();
        if (read >= 0) {
            return (byte) read;
        }
        throw new EOFException();
    }

    /* renamed from: e0 */
    public final int m5114e0() {
        return ((m5113d0() & 255) << 24) | ((m5113d0() & 255) << 16) | ((m5113d0() & 255) << 8) | (m5113d0() & 255);
    }

    @Override // p000.ud4
    /* renamed from: f */
    public final void mo5115f() {
        ((sk7) this.f12700a).mo8103y();
    }

    @Override // p000.nz0
    /* renamed from: f0 */
    public final void mo5116f0(oz0 oz0Var, yy0 yy0Var, zy0 zy0Var, C1035lx c1035lx) {
        ((jd8) this.f12700a).m13071g(false, yy0Var, zy0Var, c1035lx);
    }

    @Override // p000.ud4
    /* renamed from: g */
    public final boolean mo5117g(xd4 xd4Var) {
        return false;
    }

    /* renamed from: g0 */
    public final int m5118g0() {
        return ((m5113d0() & Byte.MAX_VALUE) << 21) | ((m5113d0() & Byte.MAX_VALUE) << 14) | ((m5113d0() & Byte.MAX_VALUE) << 7) | (m5113d0() & Byte.MAX_VALUE);
    }

    @Override // p000.ax7
    public final float get() {
        v7b v7bVar = (v7b) this.f12700a;
        ky0 currentBrush = v7bVar.f91377s0.getCurrentBrush();
        int i = v7bVar.f91364l1;
        return currentBrush == null ? p68.m22464e(i).f58200i : p68.m22464e(i).m22469f(String.valueOf(ky0.f39131a.indexOf(currentBrush)), currentBrush.mo5562c());
    }

    @Override // p000.mg2
    public final long getLongPressDuration() {
        return (ViewConfiguration.getLongPressTimeout() * 750) / 1000;
    }

    @Override // p000.mg2
    /* renamed from: h */
    public final void mo1601h(View view, float f, float f2) {
        th6 th6Var = (th6) this.f12700a;
        th6.m27849n(view, f, f2);
        th6Var.m27852m(false, true, f);
        AbstractC0361gm.m8914i3(th6Var.f72280L, 450L);
        View view2 = th6Var.f72287S;
        if (view2 != null) {
            view2.performClick();
        }
        th6Var.f72287S = null;
        th6Var.invalidate();
        th6Var.f72289U.m11910a(false, true);
    }

    @Override // p000.ud4
    /* renamed from: i */
    public final boolean mo5119i() {
        return false;
    }

    /* renamed from: i0 */
    public final void m5120i0(long j) {
        long j2 = 0;
        while (j2 < j) {
            long skip = ((y21) this.f12700a).skip(j - j2);
            if (skip <= 0) {
                throw new EOFException();
            }
            j2 += skip;
        }
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
    }

    @Override // p000.xye
    public final void invalidate() {
        ((PhotoViewer) this.f12700a).f55019i0.invalidate();
    }

    /* renamed from: j0 */
    public final void m5122j0(yr4 yr4Var, qr4 qr4Var) {
        for (int size = ((SparseArray) this.f12700a).size() - 1; size >= 0; size--) {
            rr4 rr4Var = (rr4) ((SparseArray) this.f12700a).valueAt(size);
            zq4 zq4Var = rr4Var.f67089a;
            zq4 m33179c = yr4Var.m33179c(zq4Var.f94068a, zq4Var.f94070c);
            if (m33179c == null) {
                m33179c = yr4Var.m33179c(rr4Var.f67089a.f94068a, !r3.f94070c);
            }
            if (m33179c == null) {
                if (!qr4Var.mo3211g(rr4Var.f67090b)) {
                    ((SparseArray) this.f12700a).removeAt(size);
                }
            } else if (m33179c != rr4Var.f67089a) {
                gm6 gm6Var = rr4Var.f67090b;
                boolean z = (TextUtils.equals(gm6Var.f23108I, m33179c.f94072e) && gm6Var.f23107H == m33179c.f94077j && gm6Var.f23103D == m33179c.f94071d) ? false : true;
                gm6Var.f23101B = m33179c.f94069b;
                gm6Var.f23103D = m33179c.f94071d;
                gm6Var.f23108I = m33179c.f94072e;
                gm6Var.f23109J = m33179c.f94073f;
                gm6Var.f23104E = m33179c.f94074g;
                gm6Var.f23105F = m33179c.f94075h;
                gm6Var.f23106G = m33179c.f94076i;
                gm6Var.f23107H = m33179c.f94077j;
                if (z) {
                    synchronized (gm6Var) {
                        gm6Var.f23121V = false;
                        gm6Var.f23122W = false;
                        gm6Var.f1993m = 0L;
                        gm6Var.f23115P = 0L;
                        gm6Var.f1982b = m33179c.f94070c;
                    }
                }
                rr4Var.f67089a = m33179c;
            } else {
                continue;
            }
        }
    }

    @Override // p000.r88
    /* renamed from: k */
    public final void mo5123k() {
        a98 a98Var = (a98) this.f12700a;
        a98Var.f911a.m26776j0();
        a98Var.f912b.m26776j0();
    }

    @Override // p000.j46
    /* renamed from: k0 */
    public final void mo5124k0(oob oobVar, TLObject tLObject) {
        int i;
        vk9 vk9Var = ((wr5) this.f12700a).f83718a.f87188c.f9758c2;
        if (vk9Var != null) {
            ugb ugbVar = new ugb();
            vhb vhbVar = new vhb();
            vhbVar.new_invite = oobVar;
            vhbVar.prev_invite = oobVar;
            ugbVar.action = vhbVar;
            ugbVar.date = (int) (System.currentTimeMillis() / 1000);
            gd1 gd1Var = (gd1) vk9Var.f79269b;
            ugbVar.user_id = sue.m27337h(gd1Var.getAccountInstance().f25818a).f70520n;
            i = ((AbstractC1224e) gd1Var).currentAccount;
            if (new h27(i, ugbVar, gd1Var.f22004s0, gd1Var.f22002r0, gd1Var.f21986f, gd1Var.f21973X, true).f25271U != m72.f42738y) {
                gd1Var.m8294W0();
                gd1Var.f21946I.mo801f();
                gd1Var.m8303g1();
            }
        }
    }

    @Override // p000.n04
    /* renamed from: m */
    public final void mo5125m() {
        ((tb8) this.f12700a).m18057n0(null, true);
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        nc5 nc5Var = (nc5) this.f12700a;
        oc5 oc5Var = nc5Var.f46601x;
        if (i < 0 || i != nc5Var.f46597n || nc5Var.f46596h) {
            return;
        }
        int i2 = nc5Var.f46595f - 1;
        boolean z = oc5Var.f3440s1.getVisibility() == 0;
        nc5Var.mo801f();
        if (nc5Var.f46595f > i2) {
            oc5Var.m1716F0(i2);
        }
        if (nc5Var.f46593d.m11061e() || !oc5Var.f3434m1.mo18278Z0()) {
            return;
        }
        oc5Var.f3440s1.mo7539e(false, z);
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 2;
    }

    @Override // p000.nz0
    /* renamed from: p */
    public final void mo5128p(oz0 oz0Var, yy0 yy0Var, mp0 mp0Var, z12 z12Var) {
        ((jd8) this.f12700a).m13071g(true, yy0Var, mp0Var, z12Var);
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
    }

    @Override // p000.jba
    /* renamed from: s0 */
    public final boolean mo5130s0() {
        ((d68) this.f12700a).m4561C0();
        return true;
    }

    @Override // p000.o28
    /* renamed from: t */
    public final boolean mo1889t(String str, String str2, boolean z, eub eubVar, t6c t6cVar) {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: u */
    public final void mo1612u(View view, float f, float f2) {
        th6 th6Var = (th6) this.f12700a;
        th6.m27849n(view, f, f2);
        th6Var.m27852m(false, true, f);
        AbstractC0361gm.m8914i3(th6Var.f72280L, 450L);
        th6Var.f72287S = null;
        th6Var.invalidate();
        th6Var.f72289U.m11910a(false, true);
    }

    @Override // p000.ud4
    /* renamed from: v */
    public final int mo5131v(int i) {
        return 0;
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        Map map = (Map) obj;
        mn4 mn4Var = (mn4) this.f12700a;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        in4 in4Var = (in4) mn4Var.f44546F.pollFirst();
        if (in4Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = in4Var.f30872a;
            if (mn4Var.f44559c.m16209t(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // p000.ud4
    /* renamed from: y */
    public final void mo5132y(vd4 vd4Var, boolean z) {
        eo1 eo1Var = ((sk7) this.f12700a).f69777x;
        if (eo1Var != null) {
            eo1Var.m10065C(vd4Var.f78508a);
        }
    }

    @Override // p000.mg2
    /* renamed from: y0 */
    public final boolean mo1616y0(float f, float f2) {
        th6 th6Var = (th6) this.f12700a;
        View view = null;
        th6Var.f72287S = null;
        int childCount = th6Var.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                break;
            }
            View childAt = th6Var.getChildAt(childCount);
            if (childAt.getVisibility() == 0 && f >= childAt.getLeft() && f <= childAt.getRight() && f2 >= childAt.getTop() && f2 <= childAt.getBottom()) {
                view = childAt;
                break;
            }
            childCount--;
        }
        return (view == null || th6Var.f72288T.contains(view)) ? false : true;
    }

    @Override // p000.o28
    /* renamed from: z */
    public final void mo1891z(bwd bwdVar) {
        C1291m c1291m = (C1291m) this.f12700a;
        c1291m.f56577M0 = bwdVar;
        c1291m.m21663P0(bwdVar.info);
    }

    @Override // p000.u89
    /* renamed from: E */
    public final void mo5094E() {
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.u89
    /* renamed from: I */
    public final void mo5096I() {
    }

    @Override // p000.jba
    /* renamed from: L */
    public final void mo5097L() {
    }

    @Override // p000.mg2
    /* renamed from: V */
    public final void mo1594V() {
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: b */
    public final void mo2590b() {
    }

    @Override // p000.mg2
    /* renamed from: h0 */
    public final void mo1602h0() {
    }

    @Override // p000.obb
    public final void reset() {
    }

    @Override // p000.o28
    /* renamed from: s */
    public final void mo1888s() {
    }

    @Override // p000.j46
    /* renamed from: A */
    public final void mo5090A(oob oobVar) {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.j46
    /* renamed from: H0 */
    public final void mo5095H0(TLObject tLObject) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.ud4
    /* renamed from: a */
    public final void mo5108a(float f) {
    }

    @Override // p000.ud4
    /* renamed from: j */
    public final void mo5121j(int i) {
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
    }

    @Override // p000.o28
    /* renamed from: x */
    public final void mo1890x(hsc hscVar) {
    }

    @Override // p000.mg2
    /* renamed from: G */
    public final void mo1591G(float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: l */
    public final void mo1606l(float f, float f2) {
    }

    @Override // p000.ud4
    /* renamed from: o */
    public final void mo5127o(int i, int i2) {
    }

    public /* synthetic */ dn4(Object obj) {
        this.f12700a = obj;
    }

    public dn4(Uri uri, ClipDescription clipDescription, Uri uri2) {
        if (Build.VERSION.SDK_INT >= 25) {
            this.f12700a = new ep5(uri, clipDescription, uri2);
        } else {
            this.f12700a = new iq2((Object) uri, (Object) clipDescription, (Object) uri2, (byte) 17);
        }
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
