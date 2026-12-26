package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.media.Rating;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.Editable;
import android.util.Log;
import android.view.GestureDetector;
import android.view.View;
import android.widget.FrameLayout;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bj4 implements aj4, r9, ig5, iaa, m58, s34, cg5, p79, zo7, cc4, su7, ky1, m59, ksc, mbc, bs8, vw8 {
    public final /* synthetic */ byte a;
    public Object b;

    public bj4(byte b) {
        this.a = b;
        switch (b) {
            case 15:
                this.b = new Bundle();
                break;
            case 24:
                this.b = new Paint(2);
                break;
            default:
                this.b = bl5.p();
                break;
        }
    }

    @Override // defpackage.iaa
    public final boolean A() {
        if (!nl.E3()) {
            return true;
        }
        ((w55) this.b).X0().k(0L, 33, null, null, null, null);
        return true;
    }

    @Override // defpackage.p79
    public final void C() {
        aa8 aa8Var = (aa8) this.b;
        aa8Var.e.animate().alpha(1.0f).setDuration(320L).setUpdateListener(new i56(aa8Var, (byte) 2)).setInterpolator(d03.h);
    }

    @Override // defpackage.bs8
    public final void E() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        w27 w27Var = (w27) this.b;
        xm5 I0 = nl.I0(kzcVar, false);
        w27Var.d = I0;
        w27Var.G.setPadding(I0.a, I0.b, I0.c, I0.d);
        w27Var.F.requestLayout();
        return kzc.b;
    }

    @Override // defpackage.su7
    public final void J(float f) {
        k7b k7bVar = (k7b) this.b;
        q48.e(k7bVar.f1).k(String.valueOf(tx0.a.indexOf(k7bVar.o0.getCurrentBrush())), f);
        rcb rcbVar = k7bVar.a1;
        rcbVar.c = f;
        k7bVar.y0(rcbVar, null, false);
    }

    @Override // defpackage.ky1
    public final void K() {
        nl.v1(((sy7) this.b).fragmentView.findFocus());
    }

    @Override // defpackage.aj4
    public final Cursor M(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.b;
        if (contentProviderClient == null) {
            return null;
        }
        try {
            return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
        } catch (RemoteException e) {
            Log.w("FontsProvider", "Unable to query the content provider", e);
            return null;
        }
    }

    @Override // defpackage.p79
    public final void M0() {
        ((aa8) this.b).x.setViewHidden(true);
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        ((e36) this.b).h(f);
    }

    @Override // defpackage.m58
    public final void P() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("image/*");
            ((lk5) this.b).a.startActivityForResult(intent, 14);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.p79
    public final boolean W() {
        return true;
    }

    @Override // defpackage.cc4
    public final boolean b() {
        return !((ui7) this.b).N;
    }

    public final void b0(String str, Bitmap bitmap) {
        Integer num = (Integer) mp6.c.get(str);
        if (num == null || num.intValue() == 2) {
            ((Bundle) this.b).putParcelable(str, bitmap);
        } else {
            ix5.k(xf4.x("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    @Override // defpackage.m59
    public final void c(boolean z) {
        jh5 jh5Var;
        a78 a78Var = (a78) this.b;
        a78Var.X = z ? (byte) 1 : (byte) 0;
        if (z) {
            jh5Var = ((e) a78Var).parentLayout;
            jh5Var.getView().requestDisallowInterceptTouchEvent(true);
        }
        a78Var.L.i1(true);
    }

    public final void c0(long j, String str) {
        Integer num = (Integer) mp6.c.get(str);
        if (num == null || num.intValue() == 0) {
            ((Bundle) this.b).putLong(str, j);
        } else {
            ix5.k(xf4.x("The ", str, " key cannot be used to put a long"));
        }
    }

    @Override // defpackage.aj4
    public final void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.b;
        if (contentProviderClient != null) {
            contentProviderClient.release();
        }
    }

    @Override // defpackage.m59
    public final boolean d(int i) {
        return ((a78) this.b).M.d(i) == 0;
    }

    public final void d0(String str, a09 a09Var) {
        Rating rating;
        float f = a09Var.b;
        Integer num = (Integer) mp6.c.get(str);
        if (num != null && num.intValue() != 3) {
            ix5.k(xf4.x("The ", str, " key cannot be used to put a Rating"));
            return;
        }
        Bundle bundle = (Bundle) this.b;
        Rating rating2 = a09Var.c;
        if (rating2 == null) {
            boolean b = a09Var.b();
            int i = a09Var.a;
            if (b) {
                switch (i) {
                    case 1:
                        rating2 = Rating.newHeartRating(i == 1 && f == 1.0f);
                        a09Var.c = rating2;
                        break;
                    case 2:
                        rating2 = Rating.newThumbRating(i == 2 && f == 1.0f);
                        a09Var.c = rating2;
                        break;
                    case 3:
                    case 4:
                    case 5:
                        rating2 = Rating.newStarRating(i, a09Var.a());
                        a09Var.c = rating2;
                        break;
                    case 6:
                        if (i != 6 || !a09Var.b()) {
                            f = -1.0f;
                        }
                        rating2 = Rating.newPercentageRating(f);
                        a09Var.c = rating2;
                        break;
                    default:
                        rating = null;
                        break;
                }
                bundle.putParcelable(str, rating);
            }
            rating2 = Rating.newUnratedRating(i);
            a09Var.c = rating2;
        }
        rating = rating2;
        bundle.putParcelable(str, rating);
    }

    @Override // defpackage.cc4
    public final void e() {
        ((ui7) this.b).v();
    }

    public final void e0(String str, String str2) {
        Integer num = (Integer) mp6.c.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, str2);
        } else {
            ix5.k(xf4.x("The ", str, " key cannot be used to put a String"));
        }
    }

    @Override // defpackage.cc4
    public final boolean f(fc4 fc4Var) {
        return false;
    }

    public final void f0(CharSequence charSequence, String str) {
        Integer num = (Integer) mp6.c.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, charSequence);
        } else {
            ix5.k(xf4.x("The ", str, " key cannot be used to put a CharSequence"));
        }
    }

    @Override // defpackage.cc4
    public final boolean g() {
        return false;
    }

    @Override // defpackage.su7
    public final float get() {
        k7b k7bVar = (k7b) this.b;
        tx0 currentBrush = k7bVar.o0.getCurrentBrush();
        int i = k7bVar.f1;
        return currentBrush == null ? q48.e(i).i : q48.e(i).f(String.valueOf(tx0.a.indexOf(currentBrush)), currentBrush.c());
    }

    @Override // defpackage.m58
    public final void h(ArrayList arrayList) {
        ((lk5) this.b).e(arrayList, false);
    }

    @Override // defpackage.bs8
    public final void i(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    @Override // defpackage.vw8
    public final void k(String str) {
        ex8 ex8Var = (ex8) this.b;
        if (ex8Var.getParentActivity() != null) {
            kx0.u(ex8Var.getParentActivity(), str);
        }
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.b;
        paint.setAlpha(yrcVar.a);
        canvas.save();
        canvas.concat(yrcVar.c);
        canvas.drawBitmap(yrcVar.h, 0.0f, 0.0f, paint);
        canvas.restore();
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var;
        sy7 sy7Var = (sy7) this.b;
        if (sy7Var.getParentActivity() == null || (qy1Var = sy7Var.S0) == null) {
            return;
        }
        if (i != 8) {
            if (i != 7) {
                qy1Var.Y(i);
                sy7Var.I1(i);
                return;
            }
            qy1Var.W(true);
        }
        HashMap<Object, Object> selectedPhotos = sy7Var.S0.p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = sy7Var.S0.p1.getSelectedPhotosOrder();
        if (selectedPhotos.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < selectedPhotosOrder.size(); i4++) {
            kk6 kk6Var = (kk6) selectedPhotos.get(selectedPhotosOrder.get(i4));
            g5a g5aVar = new g5a();
            String str = kk6Var.h;
            if (str != null) {
                g5aVar.c = str;
            } else {
                g5aVar.c = kk6Var.I;
            }
            arrayList.add(g5aVar);
            kk6Var.e();
        }
        sy7Var.J1(arrayList);
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        q9 q9Var = (q9) obj;
        ul4 ul4Var = (ul4) this.b;
        ql4 ql4Var = (ql4) ul4Var.F.pollLast();
        if (ql4Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = ql4Var.a;
        int i = ql4Var.b;
        qk4 l = ul4Var.c.l(str);
        if (l != null) {
            l.x(i, q9Var.a, q9Var.b);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        byte b = this.a;
    }

    @Override // defpackage.cg5
    public final void onLocationChanged(Location location) {
        if (location == null) {
            return;
        }
        ((m96) this.b).m(location);
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        byte b = this.a;
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
        byte b = this.a;
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
        byte b = this.a;
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        switch (this.a) {
            case 25:
                hk8 hk8Var = (hk8) this.b;
                gk8 gk8Var = hk8Var.M;
                nl.r(gk8Var);
                obc obcVar = hk8Var.E;
                if (obcVar != null && obcVar.c0()) {
                    nl.e3(gk8Var);
                    break;
                }
                break;
            default:
                b39 b39Var = (b39) this.b;
                if (z && b39Var.n.S() >= 0) {
                    b39Var.x = true;
                }
                id8 id8Var = b39Var.f;
                i19 i19Var = b39Var.y;
                id8Var.a(z, true);
                nl.r(i19Var);
                if (z) {
                    nl.f3(i19Var, 16L);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        switch (this.a) {
            case 25:
                ((hk8) this.b).h();
                break;
        }
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        byte b = this.a;
    }

    @Override // defpackage.cc4
    public final int p(int i) {
        return 0;
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    @Override // defpackage.cc4
    public final void r(dc4 dc4Var, boolean z) {
        do1 do1Var = ((ui7) this.b).x;
        if (do1Var != null) {
            do1Var.E(dc4Var.a);
        }
    }

    @Override // defpackage.vw8
    public final void s(ww8 ww8Var) {
        ex8 ex8Var = (ex8) this.b;
        FrameLayout frameLayout = ex8Var.f;
        if (frameLayout != null) {
            frameLayout.removeView(ww8Var);
        }
        if (ex8Var.G == ww8Var) {
            ex8Var.G = null;
        }
        sx8 sx8Var = ex8Var.d;
        if (sx8Var != null) {
            sx8Var.setScanHidden(false);
        }
    }

    @Override // defpackage.m59
    public final void t(View view, boolean z) {
        if (z == ((a78) this.b).Y && (view instanceof u58)) {
            u58 u58Var = (u58) view;
            u58Var.y.c(u58Var);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                m9b m9bVar = m9b.e;
                StringBuffer stringBuffer = new StringBuffer("execution(");
                stringBuffer.append(((ph6) this.b).a());
                stringBuffer.append(")");
                return stringBuffer.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.m59
    public final boolean u(int i) {
        a78 a78Var = (a78) this.b;
        ak6 ak6Var = a78Var.K;
        return a78Var.b.containsKey(ak6Var != null ? Integer.valueOf(((kk6) ak6Var.e.get(i)).C) : ((ok6) a78Var.f.get(i)).B);
    }

    @Override // defpackage.p79
    public final void u0() {
        aa8 aa8Var = (aa8) this.b;
        aa8Var.b.a.n();
        aa8Var.x.setViewHidden(false);
        PhotoViewer photoViewer = aa8Var.L;
        Drawable[] drawableArr = PhotoViewer.e9;
        photoViewer.g2(true, true);
    }

    public final xw4 v() {
        tv5 tv5Var = (tv5) this.b;
        vqe.j("no included points", !Double.isNaN(tv5Var.d));
        LatLngBounds latLngBounds = new LatLngBounds(new LatLng(tv5Var.b, tv5Var.d), new LatLng(tv5Var.c, tv5Var.e));
        xw4 xw4Var = new xw4();
        xw4Var.a = latLngBounds;
        return xw4Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0355, code lost:
    
        if (r7.equals("HOME") == false) goto L167;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup w(android.app.Activity r26, int r27) {
        /*
            Method dump skipped, instructions count: 1022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj4.w(android.app.Activity, int):android.view.ViewGroup");
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        ((e36) this.b).h(f);
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    public final bj4 y(ng5 ng5Var) {
        tv5 tv5Var = (tv5) this.b;
        LatLng latLng = new LatLng(ng5Var.a, ng5Var.b);
        tv5Var.getClass();
        double d = tv5Var.b;
        double d2 = latLng.a;
        tv5Var.b = Math.min(d, d2);
        tv5Var.c = Math.max(tv5Var.c, d2);
        boolean isNaN = Double.isNaN(tv5Var.d);
        double d3 = latLng.b;
        if (isNaN) {
            tv5Var.d = d3;
            tv5Var.e = d3;
            return this;
        }
        double d4 = tv5Var.d;
        double d5 = tv5Var.e;
        if (d4 > d5 ? !(d4 <= d3 || d3 <= d5) : !(d4 <= d3 && d3 <= d5)) {
            if (((d4 - d3) + 360.0d) % 360.0d < ((d3 - d5) + 360.0d) % 360.0d) {
                tv5Var.d = d3;
                return this;
            }
            tv5Var.e = d3;
        }
        return this;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
        byte b = this.a;
    }

    private final void G() {
    }

    private final void H(ck ckVar) {
    }

    private final void R() {
    }

    private final void S(ck ckVar) {
    }

    private final void T(ck ckVar) {
    }

    private final void U(ck ckVar) {
    }

    private final void V(ck ckVar) {
    }

    private final void X(ck ckVar) {
    }

    private final void Y(SurfaceTexture surfaceTexture) {
    }

    @Override // defpackage.p79
    public final void D() {
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.p79
    public final void L() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.cc4
    public final void a(float f) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.cc4
    public final void j(int i) {
    }

    @Override // defpackage.iaa
    public final void n() {
    }

    public /* synthetic */ bj4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ bj4(byte b, boolean z) {
        this.a = b;
    }

    public bj4(Context context, GestureDetector.OnGestureListener onGestureListener) {
        this.a = (byte) 2;
        this.b = new GestureDetector(context, onGestureListener, null);
    }

    public bj4(Context context, Uri uri) {
        this.a = (byte) 0;
        this.b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    private final void B(obc obcVar, Exception exc) {
    }

    private final void F(obc obcVar, Exception exc) {
    }

    @Override // defpackage.cc4
    public final void m(int i, int i2) {
    }

    private final void Z(int i, int i2, float f, int i3) {
    }

    private final void a0(int i, int i2, float f, int i3) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
