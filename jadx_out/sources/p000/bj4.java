package p000;

import android.app.Activity;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.media.Rating;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Log;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bj4 implements aj4, InterfaceC1493r9, ig5, iaa, m58, s34, cg5, p79, zo7, cc4, su7, ky1, m59, ksc, mbc, bs8, vw8 {

    /* renamed from: a */
    public final /* synthetic */ byte f5938a;

    /* renamed from: b */
    public Object f5939b;

    public bj4(byte b) {
        this.f5938a = b;
        switch (b) {
            case 15:
                this.f5939b = new Bundle();
                break;
            case 24:
                this.f5939b = new Paint(2);
                break;
            default:
                this.f5939b = bl5.m2952p();
                break;
        }
    }

    @Override // p000.iaa
    /* renamed from: A */
    public final boolean mo1201A() {
        if (!AbstractC1097nl.m16609E3()) {
            return true;
        }
        ((w55) this.f5939b).m29306X0().mo9730k(0L, 33, null, null, null, null);
        return true;
    }

    @Override // p000.p79
    /* renamed from: C */
    public final void mo2855C() {
        aa8 aa8Var = (aa8) this.f5939b;
        aa8Var.f22792e.animate().alpha(1.0f).setDuration(320L).setUpdateListener(new i56(aa8Var, (byte) 2)).setInterpolator(d03.f10810h);
    }

    @Override // p000.bs8
    /* renamed from: E */
    public final void mo2857E() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        w27 w27Var = (w27) this.f5939b;
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        w27Var.f79193d = m16626I0;
        w27Var.f79167G.setPadding(m16626I0.f84284a, m16626I0.f84285b, m16626I0.f84286c, m16626I0.f84287d);
        w27Var.f79166F.requestLayout();
        return kzc.f38137b;
    }

    @Override // p000.su7
    /* renamed from: J */
    public final void mo1205J(float f) {
        k7b k7bVar = (k7b) this.f5939b;
        q48.m22455e(k7bVar.f61178f1).m22465k(String.valueOf(tx0.f71687a.indexOf(k7bVar.f61195o0.getCurrentBrush())), f);
        rcb rcbVar = k7bVar.f61165a1;
        rcbVar.f62847c = f;
        k7bVar.m22942y0(rcbVar, null, false);
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
        AbstractC1097nl.m16822v1(((sy7) this.f5939b).fragmentView.findFocus());
    }

    @Override // p000.aj4
    /* renamed from: M */
    public final Cursor mo1071M(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f5939b;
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

    @Override // p000.p79
    /* renamed from: M0 */
    public final void mo2859M0() {
        ((aa8) this.f5939b).f22799x.setViewHidden(true);
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        ((e36) this.f5939b).m6117h(f);
    }

    @Override // p000.m58
    /* renamed from: P */
    public final void mo2860P() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("image/*");
            ((lk5) this.f5939b).f39658a.startActivityForResult(intent, 14);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.p79
    /* renamed from: W */
    public final boolean mo2861W() {
        return true;
    }

    @Override // p000.cc4
    /* renamed from: b */
    public final boolean mo2863b() {
        return !((ui7) this.f5939b).f73285N;
    }

    /* renamed from: b0 */
    public final void m2864b0(String str, Bitmap bitmap) {
        Integer num = (Integer) mp6.f43086c.get(str);
        if (num == null || num.intValue() == 2) {
            ((Bundle) this.f5939b).putParcelable(str, bitmap);
        } else {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    @Override // p000.m59
    /* renamed from: c */
    public final void mo2865c(boolean z) {
        jh5 jh5Var;
        a78 a78Var = (a78) this.f5939b;
        a78Var.f595X = z ? (byte) 1 : (byte) 0;
        if (z) {
            jh5Var = ((AbstractC1227e) a78Var).parentLayout;
            jh5Var.getView().requestDisallowInterceptTouchEvent(true);
        }
        a78Var.f583L.m10118i1(true);
    }

    /* renamed from: c0 */
    public final void m2866c0(long j, String str) {
        Integer num = (Integer) mp6.f43086c.get(str);
        if (num == null || num.intValue() == 0) {
            ((Bundle) this.f5939b).putLong(str, j);
        } else {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a long"));
        }
    }

    @Override // p000.aj4
    public final void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f5939b;
        if (contentProviderClient != null) {
            contentProviderClient.release();
        }
    }

    @Override // p000.m59
    /* renamed from: d */
    public final boolean mo2867d(int i) {
        return ((a78) this.f5939b).f584M.mo409d(i) == 0;
    }

    /* renamed from: d0 */
    public final void m2868d0(String str, a09 a09Var) {
        Rating rating;
        float f = a09Var.f25b;
        Integer num = (Integer) mp6.f43086c.get(str);
        if (num != null && num.intValue() != 3) {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a Rating"));
            return;
        }
        Bundle bundle = (Bundle) this.f5939b;
        Rating rating2 = a09Var.f26c;
        if (rating2 == null) {
            boolean m81b = a09Var.m81b();
            int i = a09Var.f24a;
            if (m81b) {
                switch (i) {
                    case 1:
                        rating2 = Rating.newHeartRating(i == 1 && f == 1.0f);
                        a09Var.f26c = rating2;
                        break;
                    case 2:
                        rating2 = Rating.newThumbRating(i == 2 && f == 1.0f);
                        a09Var.f26c = rating2;
                        break;
                    case 3:
                    case 4:
                    case 5:
                        rating2 = Rating.newStarRating(i, a09Var.m80a());
                        a09Var.f26c = rating2;
                        break;
                    case 6:
                        if (i != 6 || !a09Var.m81b()) {
                            f = -1.0f;
                        }
                        rating2 = Rating.newPercentageRating(f);
                        a09Var.f26c = rating2;
                        break;
                    default:
                        rating = null;
                        break;
                }
                bundle.putParcelable(str, rating);
            }
            rating2 = Rating.newUnratedRating(i);
            a09Var.f26c = rating2;
        }
        rating = rating2;
        bundle.putParcelable(str, rating);
    }

    @Override // p000.cc4
    /* renamed from: e */
    public final void mo2869e() {
        ((ui7) this.f5939b).mo6522v();
    }

    /* renamed from: e0 */
    public final void m2870e0(String str, String str2) {
        Integer num = (Integer) mp6.f43086c.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.f5939b).putCharSequence(str, str2);
        } else {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a String"));
        }
    }

    @Override // p000.cc4
    /* renamed from: f */
    public final boolean mo2871f(fc4 fc4Var) {
        return false;
    }

    /* renamed from: f0 */
    public final void m2872f0(CharSequence charSequence, String str) {
        Integer num = (Integer) mp6.f43086c.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.f5939b).putCharSequence(str, charSequence);
        } else {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a CharSequence"));
        }
    }

    @Override // p000.cc4
    /* renamed from: g */
    public final boolean mo2873g() {
        return false;
    }

    @Override // p000.su7
    public final float get() {
        k7b k7bVar = (k7b) this.f5939b;
        tx0 currentBrush = k7bVar.f61195o0.getCurrentBrush();
        int i = k7bVar.f61178f1;
        return currentBrush == null ? q48.m22455e(i).f58948i : q48.m22455e(i).m22460f(String.valueOf(tx0.f71687a.indexOf(currentBrush)), currentBrush.mo15989c());
    }

    @Override // p000.m58
    /* renamed from: h */
    public final void mo2874h(ArrayList arrayList) {
        ((lk5) this.f5939b).m14995e(arrayList, false);
    }

    @Override // p000.bs8
    /* renamed from: i */
    public final void mo2875i(int i, Serializable serializable) {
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
        ((ProfileInstallReceiver) this.f5939b).setResultCode(i);
    }

    @Override // p000.vw8
    /* renamed from: k */
    public final void mo2877k(String str) {
        ex8 ex8Var = (ex8) this.f5939b;
        if (ex8Var.getParentActivity() != null) {
            kx0.m14490u(ex8Var.getParentActivity(), str);
        }
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.f5939b;
        paint.setAlpha(yrcVar.f88130a);
        canvas.save();
        canvas.concat(yrcVar.f88132c);
        canvas.drawBitmap(yrcVar.f88137h, 0.0f, 0.0f, paint);
        canvas.restore();
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var;
        sy7 sy7Var = (sy7) this.f5939b;
        if (sy7Var.getParentActivity() == null || (qy1Var = sy7Var.f68633S0) == null) {
            return;
        }
        if (i != 8) {
            if (i != 7) {
                qy1Var.m23044Y(i);
                sy7Var.m25208I1(i);
                return;
            }
            qy1Var.m23040W(true);
        }
        HashMap<Object, Object> selectedPhotos = sy7Var.f68633S0.f61623p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = sy7Var.f68633S0.f61623p1.getSelectedPhotosOrder();
        if (selectedPhotos.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < selectedPhotosOrder.size(); i4++) {
            kk6 kk6Var = (kk6) selectedPhotos.get(selectedPhotosOrder.get(i4));
            g5a g5aVar = new g5a();
            String str = kk6Var.f12996h;
            if (str != null) {
                g5aVar.f20565c = str;
            } else {
                g5aVar.f20565c = kk6Var.f37064I;
            }
            arrayList.add(g5aVar);
            kk6Var.mo5758e();
        }
        sy7Var.m25210J1(arrayList);
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        C1456q9 c1456q9 = (C1456q9) obj;
        ul4 ul4Var = (ul4) this.f5939b;
        ql4 ql4Var = (ql4) ul4Var.f73620F.pollLast();
        if (ql4Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = ql4Var.f60155a;
        int i = ql4Var.f60156b;
        qk4 m12178l = ul4Var.f73633c.m12178l(str);
        if (m12178l != null) {
            m12178l.mo11726x(i, c1456q9.f59208a, c1456q9.f59209b);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        byte b = this.f5938a;
    }

    @Override // p000.cg5
    public final void onLocationChanged(Location location) {
        if (location == null) {
            return;
        }
        ((m96) this.f5939b).m15473m(location);
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        byte b = this.f5938a;
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
        byte b = this.f5938a;
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
        byte b = this.f5938a;
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        switch (this.f5938a) {
            case 25:
                hk8 hk8Var = (hk8) this.f5939b;
                gk8 gk8Var = hk8Var.f27276M;
                AbstractC1097nl.m16800r(gk8Var);
                obc obcVar = hk8Var.f27268E;
                if (obcVar != null && obcVar.m17401c0()) {
                    AbstractC1097nl.m16739e3(gk8Var);
                    break;
                }
                break;
            default:
                b39 b39Var = (b39) this.f5939b;
                if (z && b39Var.f4445n.m17394S() >= 0) {
                    b39Var.f4459x = true;
                }
                id8 id8Var = b39Var.f4434f;
                i19 i19Var = b39Var.f4461y;
                id8Var.m11647a(z, true);
                AbstractC1097nl.m16800r(i19Var);
                if (z) {
                    AbstractC1097nl.m16744f3(i19Var, 16L);
                    break;
                }
                break;
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        byte b = this.f5938a;
        return false;
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        switch (this.f5938a) {
            case 25:
                ((hk8) this.f5939b).mo10726h();
                break;
        }
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        byte b = this.f5938a;
    }

    @Override // p000.cc4
    /* renamed from: p */
    public final int mo2881p(int i) {
        return 0;
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    @Override // p000.cc4
    /* renamed from: r */
    public final void mo2882r(dc4 dc4Var, boolean z) {
        do1 do1Var = ((ui7) this.f5939b).f73332x;
        if (do1Var != null) {
            do1Var.m32302E(dc4Var.f12305a);
        }
    }

    @Override // p000.vw8
    /* renamed from: s */
    public final void mo2883s(ww8 ww8Var) {
        ex8 ex8Var = (ex8) this.f5939b;
        FrameLayout frameLayout = ex8Var.f16773f;
        if (frameLayout != null) {
            frameLayout.removeView(ww8Var);
        }
        if (ex8Var.f16743G == ww8Var) {
            ex8Var.f16743G = null;
        }
        sx8 sx8Var = ex8Var.f16769d;
        if (sx8Var != null) {
            sx8Var.setScanHidden(false);
        }
    }

    @Override // p000.m59
    /* renamed from: t */
    public final void mo2884t(View view, boolean z) {
        if (z == ((a78) this.f5939b).f596Y && (view instanceof u58)) {
            u58 u58Var = (u58) view;
            u58Var.f72305y.mo25548c(u58Var);
        }
    }

    public final String toString() {
        switch (this.f5938a) {
            case 8:
                m9b m9bVar = m9b.f41698e;
                StringBuffer stringBuffer = new StringBuffer("execution(");
                stringBuffer.append(((ph6) this.f5939b).m21838a());
                stringBuffer.append(")");
                return stringBuffer.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.m59
    /* renamed from: u */
    public final boolean mo2885u(int i) {
        a78 a78Var = (a78) this.f5939b;
        ak6 ak6Var = a78Var.f582K;
        return a78Var.f600b.containsKey(ak6Var != null ? Integer.valueOf(((kk6) ak6Var.f2231e.get(i)).f37058C) : ((ok6) a78Var.f608f.get(i)).f49309B);
    }

    @Override // p000.p79
    /* renamed from: u0 */
    public final void mo2886u0() {
        aa8 aa8Var = (aa8) this.f5939b;
        aa8Var.f22789b.f17461a.mo3908n();
        aa8Var.f22799x.setViewHidden(false);
        PhotoViewer photoViewer = aa8Var.f875L;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        photoViewer.m19760g2(true, true);
    }

    /* renamed from: v */
    public final xw4 m2887v() {
        tv5 tv5Var = (tv5) this.f5939b;
        vqe.m27776j("no included points", !Double.isNaN(tv5Var.f71612d));
        LatLngBounds latLngBounds = new LatLngBounds(new LatLng(tv5Var.f71610b, tv5Var.f71612d), new LatLng(tv5Var.f71611c, tv5Var.f71613e));
        xw4 xw4Var = new xw4();
        xw4Var.f84949a = latLngBounds;
        return xw4Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0355, code lost:
    
        if (r7.equals("HOME") == false) goto L167;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ViewGroup m2888w(Activity activity, int i) {
        boolean z;
        String str;
        f58 f58Var;
        C1060ml c1060ml;
        int i2;
        String str2;
        h58 h58Var = (h58) this.f5939b;
        ArrayList arrayList = h58Var.f26029B1;
        ArrayList arrayList2 = h58Var.f26030C1;
        boolean z2 = i != 0;
        if (z2) {
            f58 f58Var2 = new f58(activity);
            TextView textView = new TextView(activity);
            f58Var2.f17378a = textView;
            int i3 = gkb.f23207G6;
            int i4 = h58.f26027E1;
            ckb ckbVar = h58Var.f40306H0;
            boolean z3 = h58Var.f26050z1;
            elb.m6694W(textView, i3, ckbVar);
            textView.setTextSize(1, 16.0f);
            textView.setSingleLine(false);
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            boolean z4 = s76.f65639a0;
            f58Var2.addView(textView, ame.m1237d(-1, -1.0f, (z4 ? 5 : 3) | 48, z4 ? z3 ? 17 : 64 : 72.0f, 10.0f, z4 ? 72.0f : z3 ? 17 : 64, 0.0f));
            TextView textView2 = new TextView(activity);
            f58Var2.f17379b = textView2;
            elb.m6694W(textView2, gkb.f24268z6, h58Var.f40306H0);
            bi8.m2832u(textView2, 1, 13.0f, 1, 1);
            textView2.setSingleLine(true);
            textView2.setGravity(s76.f65639a0 ? 5 : 3);
            boolean z5 = s76.f65639a0;
            f58Var2.addView(textView2, ame.m1237d(-2, -2.0f, z5 ? 5 : 3, z5 ? z3 ? 17 : 64 : 72.0f, 35.0f, z5 ? 72.0f : z3 ? 17 : 64, 0.0f));
            ImageView imageView = new ImageView(activity);
            f58Var2.f17380c = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            elb.m6717r(imageView, gkb.f23956m6, h58Var.f40306H0, PorterDuff.Mode.MULTIPLY);
            boolean z6 = s76.f65639a0;
            f58Var2.addView(imageView, ame.m1237d(-2, -2.0f, (z6 ? 5 : 3) | 48, z6 ? 0.0f : 20.0f, 20.0f, z6 ? 20.0f : 0.0f, 0.0f));
            f58Var = f58Var2;
            if (!z3) {
                Switch r8 = new Switch(activity, null);
                f58Var2.f17381d = r8;
                int i5 = gkb.f23347M6;
                int i6 = gkb.f23370N6;
                int i7 = gkb.f23741d6;
                r8.m19225d(i5, i6, i7, i7);
                f58Var2.addView(r8, ame.m1237d(37, 40.0f, (s76.f65639a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
                f58Var = f58Var2;
            }
        } else {
            ?? g58Var = new g58(activity);
            g58Var.setOrientation(1);
            TLRPC.TL_userContact_old2 tL_userContact_old2 = h58Var.f26031D1;
            if (arrayList2.size() == 1 && arrayList.size() == 0) {
                str = ((C1060ml) arrayList2.get(0)).m15727c(true);
                z = false;
            } else {
                TLRPC.UserStatus userStatus = tL_userContact_old2.status;
                if (userStatus == null || userStatus.expires == 0) {
                    z = true;
                    str = null;
                } else {
                    str = s76.m24218d0(h58Var.f40343a, tL_userContact_old2, null, null);
                    z = true;
                }
            }
            e90 e90Var = new e90((ckb) null);
            e90Var.m6268s(AbstractC1097nl.m16645M(30.0f));
            e90Var.m6266q(tL_userContact_old2);
            qb0 qb0Var = new qb0(activity);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(40.0f));
            qb0Var.m22579g(tL_userContact_old2, e90Var);
            g58Var.addView(qb0Var, ame.m1253t(80, 80, 49, 0, 32, 0, 0));
            TextView textView3 = new TextView(activity);
            bi8.m2831t(textView3, 1, 17.0f);
            elb.m6694W(textView3, gkb.f23883j5, h58Var.f40306H0);
            textView3.setSingleLine(true);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            textView3.setEllipsize(truncateAt);
            textView3.setText(vs2.m28526m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name));
            g58Var.addView(textView3, ame.m1253t(-2, -2, 49, 10, 10, 10, str != null ? 0 : 27));
            f58Var = g58Var;
            if (str != null) {
                TextView textView4 = new TextView(activity);
                textView4.setTextSize(1, 14.0f);
                elb.m6694W(textView4, gkb.f24075r5, h58Var.f40306H0);
                textView4.setSingleLine(true);
                textView4.setEllipsize(truncateAt);
                textView4.setText(str);
                g58Var.addView(textView4, ame.m1253t(-2, -2, 49, 10, 3, 10, z ? 27 : 11));
                f58Var = g58Var;
            }
        }
        if (z2) {
            f58 f58Var3 = f58Var;
            int i8 = h58Var.f26046v1;
            char c = 2;
            if (i < i8 || i >= h58Var.f26047w1) {
                c1060ml = (C1060ml) arrayList.get(i - h58Var.f26048x1);
                int i9 = c1060ml.f42671c;
                if (i9 == 1) {
                    i2 = R.drawable.msg_mention;
                } else if (i9 == 2) {
                    i2 = R.drawable.msg_location;
                } else if (i9 == 3) {
                    i2 = R.drawable.msg_link;
                } else {
                    if (i9 != 4) {
                        if (i9 == 5) {
                            i2 = R.drawable.msg_calendar2;
                        } else if (i9 == 6) {
                            i2 = "ORG".equalsIgnoreCase(c1060ml.m15725a(true)) ? R.drawable.msg_work : R.drawable.msg_jobtitle;
                        }
                    }
                    i2 = R.drawable.msg_info;
                }
            } else {
                c1060ml = (C1060ml) arrayList2.get(i - i8);
                i2 = R.drawable.msg_calls;
            }
            boolean z7 = i != h58Var.f26045u1 - 1;
            f58Var3.f17378a.setText(c1060ml.m15727c(true));
            TextView textView5 = f58Var3.f17379b;
            int i10 = c1060ml.f42671c;
            if (i10 == 4) {
                str2 = s76.m24195M0(2131751745, null);
            } else if (i10 == 3) {
                str2 = s76.m24195M0(2131751739, null);
            } else if (i10 == 5) {
                str2 = s76.m24195M0(2131751761, null);
            } else if (i10 == 6) {
                str2 = "ORG".equalsIgnoreCase(c1060ml.m15725a(true)) ? s76.m24195M0(2131751750, null) : s76.m24195M0(2131751749, null);
            } else {
                int indexOf = c1060ml.f42670b.indexOf(58);
                if (indexOf < 0) {
                    str2 = "";
                } else {
                    String substring = c1060ml.f42670b.substring(0, indexOf);
                    if (c1060ml.f42671c != 20) {
                        String[] split = substring.split(";");
                        for (int i11 = 0; i11 < split.length; i11++) {
                            if (split[i11].indexOf(61) < 0) {
                                substring = split[i11];
                            }
                        }
                        if (substring.startsWith("X-")) {
                            substring = substring.substring(2);
                        }
                        switch (substring.hashCode()) {
                            case -2015525726:
                                if (substring.equals("MOBILE")) {
                                    c = 0;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 2064738:
                                if (substring.equals("CELL")) {
                                    c = 1;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 2223327:
                                break;
                            case 2464291:
                                if (substring.equals("PREF")) {
                                    c = 3;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 2670353:
                                if (substring.equals("WORK")) {
                                    c = 4;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 75532016:
                                if (substring.equals("OTHER")) {
                                    c = 5;
                                    break;
                                }
                                c = 65535;
                                break;
                            default:
                                c = 65535;
                                break;
                        }
                        switch (c) {
                            case 0:
                            case 1:
                                substring = s76.m24195M0(2131746966, null);
                                break;
                            case 2:
                                substring = s76.m24195M0(2131746968, null);
                                break;
                            case 3:
                                substring = s76.m24195M0(2131746967, null);
                                break;
                            case 4:
                                substring = s76.m24195M0(2131746956, null);
                                break;
                            case 5:
                                substring = s76.m24195M0(2131746957, null);
                                break;
                        }
                    } else {
                        substring = substring.substring(2).split(";")[0];
                    }
                    str2 = substring.substring(0, 1).toUpperCase() + substring.substring(1).toLowerCase();
                }
            }
            textView5.setText(str2);
            Switch r2 = f58Var3.f17381d;
            if (r2 != null) {
                r2.m19224c(c1060ml.f42672d, false);
            }
            f58Var3.f17380c.setImageResource(i2);
            f58Var3.f17382e = z7;
            f58Var3.setWillNotDraw(!z7);
        }
        return f58Var;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        ((e36) this.f5939b).m6117h(f);
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    /* renamed from: y */
    public final bj4 m2889y(ng5 ng5Var) {
        tv5 tv5Var = (tv5) this.f5939b;
        LatLng latLng = new LatLng(ng5Var.f45646a, ng5Var.f45647b);
        tv5Var.getClass();
        double d = tv5Var.f71610b;
        double d2 = latLng.f9610a;
        tv5Var.f71610b = Math.min(d, d2);
        tv5Var.f71611c = Math.max(tv5Var.f71611c, d2);
        boolean isNaN = Double.isNaN(tv5Var.f71612d);
        double d3 = latLng.f9611b;
        if (isNaN) {
            tv5Var.f71612d = d3;
            tv5Var.f71613e = d3;
            return this;
        }
        double d4 = tv5Var.f71612d;
        double d5 = tv5Var.f71613e;
        if (d4 > d5 ? !(d4 <= d3 || d3 <= d5) : !(d4 <= d3 && d3 <= d5)) {
            if (((d4 - d3) + 360.0d) % 360.0d < ((d3 - d5) + 360.0d) % 360.0d) {
                tv5Var.f71612d = d3;
                return this;
            }
            tv5Var.f71613e = d3;
        }
        return this;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
        byte b = this.f5938a;
    }

    /* renamed from: G */
    private final void m2844G() {
    }

    /* renamed from: H */
    private final void m2845H(C0133ck c0133ck) {
    }

    /* renamed from: R */
    private final void m2846R() {
    }

    /* renamed from: S */
    private final void m2847S(C0133ck c0133ck) {
    }

    /* renamed from: T */
    private final void m2848T(C0133ck c0133ck) {
    }

    /* renamed from: U */
    private final void m2849U(C0133ck c0133ck) {
    }

    /* renamed from: V */
    private final void m2850V(C0133ck c0133ck) {
    }

    /* renamed from: X */
    private final void m2851X(C0133ck c0133ck) {
    }

    /* renamed from: Y */
    private final void m2852Y(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.p79
    /* renamed from: D */
    public final void mo2856D() {
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.p79
    /* renamed from: L */
    public final void mo2858L() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.cc4
    /* renamed from: a */
    public final void mo2862a(float f) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.cc4
    /* renamed from: j */
    public final void mo2876j(int i) {
    }

    @Override // p000.iaa
    /* renamed from: n */
    public final void mo1224n() {
    }

    public /* synthetic */ bj4(Object obj, byte b) {
        this.f5938a = b;
        this.f5939b = obj;
    }

    public /* synthetic */ bj4(byte b, boolean z) {
        this.f5938a = b;
    }

    public bj4(Context context, GestureDetector.OnGestureListener onGestureListener) {
        this.f5938a = (byte) 2;
        this.f5939b = new GestureDetector(context, onGestureListener, null);
    }

    public bj4(Context context, Uri uri) {
        this.f5938a = (byte) 0;
        this.f5939b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    /* renamed from: B */
    private final void m2842B(obc obcVar, Exception exc) {
    }

    /* renamed from: F */
    private final void m2843F(obc obcVar, Exception exc) {
    }

    @Override // p000.cc4
    /* renamed from: m */
    public final void mo2879m(int i, int i2) {
    }

    /* renamed from: Z */
    private final void m2853Z(int i, int i2, float f, int i3) {
    }

    /* renamed from: a0 */
    private final void m2854a0(int i, int i2, float f, int i3) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
