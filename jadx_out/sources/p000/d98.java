package p000;

import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1294p;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1297s;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11488a;

    /* renamed from: b */
    public final /* synthetic */ Object f11489b;

    /* renamed from: c */
    public final /* synthetic */ Object f11490c;

    public /* synthetic */ d98(Object obj, Object obj2, byte b) {
        this.f11488a = b;
        this.f11489b = obj;
        this.f11490c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        jo1 jo1Var;
        s14 s14Var;
        s14 s14Var2;
        Object obj = null;
        int i = 0;
        Object[] objArr = 0;
        byte b = 1;
        switch (this.f11488a) {
            case 0:
                ((f98) this.f11489b).m6842s((Bitmap) this.f11490c);
                return;
            case 1:
                PhotoViewer photoViewer = (PhotoViewer) this.f11489b;
                r13 r13Var = (r13) this.f11490c;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                uc5.m28860V0(photoViewer.f54752I, photoViewer.f55078o4, r13Var, null);
                return;
            case 2:
                PhotoViewer photoViewer2 = (PhotoViewer) this.f11489b;
                fb8 fb8Var = (fb8) this.f11490c;
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                if (fb8Var.getWindow() != null) {
                    fb8Var.m2771s0(true);
                    pr1 pr1Var = photoViewer2.f55069n4;
                    if (pr1Var == null || (jo1Var = pr1Var.f60541e0) == null) {
                        return;
                    }
                    jo1Var.m19871Q0(false);
                    return;
                }
                return;
            case 3:
                qoe qoeVar = (qoe) this.f11489b;
                Bitmap bitmap = (Bitmap) this.f11490c;
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                qoeVar.mo153a(bitmap);
                return;
            case 4:
                PhotoViewer photoViewer3 = (PhotoViewer) this.f11489b;
                sb8 sb8Var = (sb8) this.f11490c;
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                sb8Var.f51031e.m29963h();
                sb8Var.f51029c.postRunnable(new cf6(b));
                photoViewer3.f55019i0.removeView(photoViewer3.f54844R1);
                return;
            case 5:
                C0988kn c0988kn = (C0988kn) this.f11489b;
                Bitmap bitmap2 = (Bitmap) this.f11490c;
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                ArrayList arrayList = c0988kn.f38134h;
                C0399hn c0399hn = c0988kn.f38141n;
                if (c0399hn != null) {
                    arrayList.add(c0399hn);
                }
                C0399hn c0399hn2 = c0988kn.f38146r;
                if (c0399hn2 != null) {
                    arrayList.add(c0399hn2);
                }
                C0399hn c0399hn3 = c0988kn.f38148s;
                if (c0399hn3 != null) {
                    arrayList.add(c0399hn3);
                }
                c0988kn.f38141n = new C0399hn(bitmap2);
                c0988kn.f38146r = null;
                c0988kn.f38148s = null;
                c0988kn.m14639t();
                return;
            case 6:
                hb8 hb8Var = (hb8) this.f11489b;
                ((View) this.f11490c).setOutlineProvider(null);
                PhotoViewer photoViewer4 = hb8Var.f26416c;
                ImageView imageView = photoViewer4.f54682A3;
                if (imageView != null) {
                    imageView.setOutlineProvider(null);
                }
                kc8 kc8Var = photoViewer4.f54755I2;
                if (kc8Var != null) {
                    kc8Var.setOutlineProvider(null);
                    return;
                }
                return;
            case 7:
                ob8 ob8Var = (ob8) this.f11489b;
                s0f s0fVar = (s0f) this.f11490c;
                if (s0fVar.m26501U() <= 0 || s0fVar.m26499S() < s0fVar.m26501U() - 590) {
                    return;
                }
                ob8Var.f50256a.f55019i0.invalidate();
                return;
            case 8:
                C1294p c1294p = (C1294p) this.f11489b;
                sb8 sb8Var2 = (sb8) this.f11490c;
                sb8Var2.f51031e.m29963h();
                sb8Var2.f51029c.postRunnable(new cf6(b));
                try {
                    c1294p.f56662b.f55019i0.removeView(sb8Var2);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 9:
                ViewTreeObserverOnPreDrawListenerC1297s viewTreeObserverOnPreDrawListenerC1297s = (ViewTreeObserverOnPreDrawListenerC1297s) this.f11489b;
                AnimatorSet animatorSet = (AnimatorSet) this.f11490c;
                viewTreeObserverOnPreDrawListenerC1297s.f56675r.f55137u7.m30256d();
                animatorSet.start();
                return;
            case 10:
                ViewTreeObserverOnPreDrawListenerC1297s viewTreeObserverOnPreDrawListenerC1297s2 = (ViewTreeObserverOnPreDrawListenerC1297s) this.f11489b;
                qc8 qc8Var = (qc8) this.f11490c;
                viewTreeObserverOnPreDrawListenerC1297s2.f56675r.f55134u4 = false;
                if (qc8Var.f62607s) {
                    return;
                }
                qc8Var.f62589a.m18938t0(false, true);
                return;
            case 11:
                ib8 ib8Var = (ib8) this.f11489b;
                Runnable runnable = (Runnable) this.f11490c;
                if (ib8Var.f29810b.f55106r4 == runnable) {
                    runnable.run();
                    return;
                }
                return;
            case 12:
                ae8 ae8Var = (ae8) this.f11489b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f11490c;
                if (ae8Var.f1413a == surfaceTexture && ae8Var.getSurfaceTexture() == null) {
                    ae8Var.setSurfaceTexture(surfaceTexture);
                    return;
                }
                return;
            case 13:
                ((p1f) this.f11489b).mo4351e((t1f) this.f11490c);
                return;
            case 14:
                vh8 vh8Var = (vh8) this.f11489b;
                AbstractC0361gm.m8900g((String) this.f11490c);
                vh8Var.m30122b(true);
                return;
            case 15:
                vh8 vh8Var2 = (vh8) this.f11489b;
                AbstractC0361gm.m8900g(h27.m9718i0(((TLRPC.PollAnswer) this.f11490c).text, false));
                vh8Var2.m30122b(true);
                return;
            case 16:
                vh8 vh8Var3 = (vh8) this.f11489b;
                byte[] bArr = (byte[]) this.f11490c;
                h6a m10107B = h6a.m10107B(vh8Var3.f79005L.f25233K1);
                h27 h27Var = vh8Var3.f79005L;
                if (h27Var != null && (h27.m9742r1(h27Var) instanceof TLRPC.TL_messageMediaPoll)) {
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    int m9922j1 = h27Var.m9922j1();
                    fld fldVar = new fld();
                    fldVar.peer = m10107B.getMessagesController().m25785n1(m9631E0);
                    fldVar.msg_id = m9922j1;
                    fldVar.option = bArr;
                    ConnectionsManager connectionsManager = m10107B.getConnectionsManager();
                    wl3 wl3Var = Utilities.f52010d;
                    Objects.requireNonNull(wl3Var);
                    connectionsManager.sendRequestTyped(fldVar, new bc2(wl3Var, objArr == true ? 1 : 0), new xh8(m10107B, (byte) 22));
                }
                vh8Var3.m30122b(true);
                return;
            case 17:
                si8 si8Var = (si8) this.f11489b;
                o82 o82Var = (o82) this.f11490c;
                si8Var.getClass();
                o82Var.run();
                ((HashMap) si8Var.f69535b).remove(o82Var);
                return;
            case 18:
                yi8 yi8Var = (yi8) this.f11489b;
                TLObject tLObject = (TLObject) this.f11490c;
                yi8Var.f89946Q = false;
                if (tLObject instanceof dbc) {
                    dbc dbcVar = (dbc) tLObject;
                    yi8Var.f89959d = dbcVar;
                    if (dbcVar.query_is_free) {
                        yi8Var.m33019a(false);
                        return;
                    } else {
                        yi8Var.m33022d();
                        yi8Var.f89957c.f31238j3.mo5498O(true);
                        return;
                    }
                }
                return;
            case 19:
                ((twe) this.f11489b).mo153a((Bitmap) this.f11490c);
                return;
            case 20:
                ((am8) this.f11489b).m986k((d5b) this.f11490c);
                return;
            case 21:
                zl8 zl8Var = (zl8) this.f11489b;
                d5b d5bVar = (d5b) this.f11490c;
                am8 am8Var = (am8) zl8Var.f93640d;
                Bitmap bitmap3 = am8Var.f2029a;
                if (bitmap3 != null) {
                    bitmap3.recycle();
                    if (d5bVar.f10836M0 == am8Var.f2029a) {
                        d5bVar.f10836M0 = null;
                    }
                    am8Var.f2029a = null;
                    am8Var.invalidate();
                    return;
                }
                return;
            case 22:
                im8 im8Var = (im8) this.f11489b;
                gm8 gm8Var = (gm8) this.f11490c;
                synchronized (im8Var.f30835a) {
                    if (im8Var.f30840f) {
                        return;
                    }
                    ArrayList arrayList2 = (ArrayList) im8Var.f30838d.get(gm8Var);
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            if (((hm8) obj2).f27557a != null) {
                                em8 em8Var = (em8) im8Var.f30837c.get(gm8Var);
                                if (em8Var != null) {
                                    s14Var2 = em8Var.f15869a;
                                } else {
                                    byte b2 = 23;
                                    if (im8Var.m11946a()) {
                                        try {
                                            z06 m21696d = im8Var.f30841h.f47014a.m21696d(gm8Var.f23132a, gm8Var.f23133b);
                                            m21696d.m33371b();
                                            s14Var = new s14(m21696d, obj, b2);
                                        } catch (LinkageError | OutOfMemoryError | RuntimeException e2) {
                                            try {
                                                u94.m28732g(e2);
                                            } catch (LinkageError | RuntimeException unused) {
                                            }
                                            s14Var = new s14(obj, e2, b2);
                                        }
                                        s14Var2 = s14Var;
                                    } else {
                                        s14Var2 = new s14(obj, im8Var.f30842n, b2);
                                    }
                                }
                                synchronized (im8Var.f30835a) {
                                    if (im8Var.f30840f) {
                                        return;
                                    }
                                    if (em8Var == null && ((Throwable) s14Var2.f67934c) == null) {
                                        im8Var.m11947d(gm8Var, s14Var2);
                                    }
                                    ArrayList arrayList3 = (ArrayList) im8Var.f30838d.remove(gm8Var);
                                    if (arrayList3 != null) {
                                        int size2 = arrayList3.size();
                                        while (i < size2) {
                                            Object obj3 = arrayList3.get(i);
                                            i++;
                                            hm8 hm8Var = (hm8) obj3;
                                            try {
                                                fm8 fm8Var = hm8Var.f27557a;
                                                hm8Var.f27557a = null;
                                                if (fm8Var != null) {
                                                    fm8Var.mo7252h(s14Var2);
                                                }
                                            } catch (LinkageError | RuntimeException e3) {
                                                try {
                                                    u94.m28732g(e3);
                                                } catch (LinkageError | RuntimeException unused2) {
                                                }
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                    im8Var.f30838d.remove(gm8Var);
                    return;
                }
            case 23:
                ((PrivacyControlActivity) this.f11489b).m20940Q0((TLObject) this.f11490c);
                return;
            case 24:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) this.f11489b;
                boolean[] zArr = (boolean[]) this.f11490c;
                privacyControlActivity.getClass();
                zArr[0] = true;
                if (zArr[1]) {
                    privacyControlActivity.m20933J0();
                    return;
                }
                return;
            case 25:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f11489b;
                privacySettingsActivity.f55409d = (hsc) this.f11490c;
                privacySettingsActivity.m20977J0();
                return;
            case 26:
                PrivacySettingsActivity privacySettingsActivity2 = (PrivacySettingsActivity) this.f11489b;
                t4e t4eVar = (t4e) this.f11490c;
                boolean z = !privacySettingsActivity2.f55402Z;
                privacySettingsActivity2.f55402Z = z;
                t4eVar.setChecked(z);
                return;
            case 27:
                ((dn8) this.f11489b).getMessagesController().m25552B5(null, ((Long) this.f11490c).longValue());
                return;
            case 28:
                zn8 zn8Var = (zn8) this.f11489b;
                ArrayList arrayList4 = (ArrayList) this.f11490c;
                ArrayList arrayList5 = zn8Var.f93905a;
                int i3 = zn8Var.f93919s;
                int size3 = arrayList4.size();
                zn8Var.f93919s = size3;
                if (i3 != size3 && zn8Var.f93901T != null) {
                    zn8Var.m34215g();
                }
                int size4 = arrayList5.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    wn8 wn8Var = (wn8) arrayList5.get(i4);
                    if (wn8Var.f83355o && !wn8Var.f83356p) {
                        arrayList4.add(wn8Var);
                    } else if (zn8.m34208i(wn8Var.f83341a, arrayList4) == null) {
                        zn8 zn8Var2 = wn8Var.f83365y;
                        float f = zn8Var2.f93896O;
                        RectF rectF = wn8Var.f83343c;
                        RectF rectF2 = wn8Var.f83346f;
                        f96 f96Var = wn8Var.f83358r;
                        if (f96Var != null) {
                            f96Var.m6826a();
                            wn8Var.f83360t = false;
                            wn8Var.f83359s = false;
                        }
                        wn8Var.f83355o = true;
                        Object[] objArr2 = rectF.left - 1.0f <= f;
                        Object[] objArr3 = rectF.right + 1.0f >= ((float) zn8Var2.getMeasuredWidth()) - f;
                        if (objArr2 != false && objArr3 != false) {
                            objArr3 = false;
                            objArr2 = false;
                        }
                        wn8Var.f83347g.set(rectF);
                        rectF2.set(rectF);
                        if (objArr2 == true) {
                            rectF2.right = rectF2.left;
                        } else if (objArr3 == true) {
                            rectF2.left = rectF2.right;
                        } else {
                            byte b3 = wn8Var.f83341a;
                            if ((b3 == 3 || b3 == 2) && zn8Var2.f93890I == 1) {
                                rectF2.left = rectF2.right;
                            } else {
                                float centerX = rectF2.centerX();
                                rectF2.right = centerX;
                                rectF2.left = centerX;
                            }
                        }
                        wn8Var.f83345e.m15744f(true, 0.0f);
                        arrayList4.add(wn8Var);
                    }
                }
                arrayList5.clear();
                arrayList5.addAll(arrayList4);
                zn8Var.invalidate();
                return;
            default:
                zn8 zn8Var3 = (zn8) this.f11489b;
                wn8 wn8Var2 = (wn8) this.f11490c;
                yn8 yn8Var = zn8Var3.f93922y;
                byte b4 = wn8Var2.f83341a;
                RectF rectF3 = wn8Var2.f83344d;
                float f2 = rectF3.left;
                float f3 = rectF3.top;
                ProfileActivity profileActivity = ((ao8) yn8Var).f2853b;
                RectF rectF4 = ProfileActivity.f55423o7;
                profileActivity.m21119Q2(f2, f3, b4);
                return;
        }
    }
}
