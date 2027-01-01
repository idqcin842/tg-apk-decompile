package p000;

import android.animation.AnimatorSet;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o73 implements mg2, xv8, mq7, lx9, uk4, InterfaceC1451q9, oi5, d95, g66, f78, q91, yi6, d6a, ar7 {

    /* renamed from: a */
    public final /* synthetic */ byte f49661a;

    /* renamed from: b */
    public Object f49662b;

    public o73(Context context, hv6 hv6Var) {
        this.f49661a = (byte) 26;
        gv6 gv6Var = ((xu6) hv6Var.f28330b).f87506c;
        DesugarCollections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.f49662b = new sm6(context, gv6Var);
        } else {
            this.f49662b = new rm6(context, gv6Var);
        }
    }

    /* renamed from: x */
    public static o73 m18356x(zx7 zx7Var) {
        String str;
        zx7Var.m34373O(2);
        int m34359A = zx7Var.m34359A();
        int i = m34359A >> 1;
        byte b = 3;
        int m34359A2 = ((m34359A & 1) << 5) | ((zx7Var.m34359A() >> 3) & 31);
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(i < 10 ? ".0" : ".");
        sb.append(i);
        sb.append(m34359A2 < 10 ? ".0" : ".");
        sb.append(m34359A2);
        return new o73(sb.toString(), b);
    }

    /* renamed from: A */
    public final void m18357A() {
        fbb fbbVar = (fbb) this.f49662b;
        fbbVar.getClass();
        try {
            m6g m6gVar = (m6g) fbbVar.f18003b;
            Parcel m30272R = m6gVar.m30272R();
            int i = x6g.f85045a;
            m30272R.writeInt(0);
            m6gVar.m30276V(m30272R, 3);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    @Override // p000.q91
    /* renamed from: B */
    public final long mo18358B() {
        return ((tb8) this.f49662b).getCaptionsTrimStart();
    }

    @Override // p000.q91
    /* renamed from: C */
    public final void mo18359C(w91 w91Var) {
        ((tb8) this.f49662b).m18031U(w91Var);
    }

    @Override // p000.mg2
    /* renamed from: C0 */
    public final boolean mo1589C0(View view, float f, float f2) {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: C1 */
    public final boolean mo1590C1() {
        return false;
    }

    /* renamed from: D */
    public final void m18360D() {
        fbb fbbVar = (fbb) this.f49662b;
        fbbVar.getClass();
        try {
            m6g m6gVar = (m6g) fbbVar.f18003b;
            Parcel m30272R = m6gVar.m30272R();
            int i = x6g.f85045a;
            m30272R.writeInt(0);
            m6gVar.m30276V(m30272R, 1);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    @Override // p000.g66
    /* renamed from: E */
    public final void mo53E(int i, int i2) {
        ((s59) this.f49662b).mo4057p(i, i2);
    }

    @Override // p000.q91
    /* renamed from: F */
    public final void mo18361F(long j) {
        j34 j34Var;
        PhotoViewer photoViewer = ((tb8) this.f49662b).f71753Y1;
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar == null || (j34Var = s0fVar.f67834d) == null || !j34Var.mo3634c0()) {
            return;
        }
        photoViewer.f54765J2.mo16272o0(j);
    }

    @Override // p000.d6a
    /* renamed from: F0 */
    public final void mo4620F0() {
        ((iz6) this.f49662b).m12221Q();
    }

    @Override // p000.mg2
    /* renamed from: G */
    public final void mo1591G(float f, float f2) {
        rj5 rj5Var;
        rj5Var = ((AbstractC1224e) ((ig3) this.f49662b).f30303i0).parentLayout;
        ((ActionBarLayout) rj5Var).m19704o();
    }

    @Override // p000.q91
    /* renamed from: H */
    public final void mo18362H(v04 v04Var) {
        ((tb8) this.f49662b).m18056m0(v04Var);
    }

    @Override // p000.uk4
    /* renamed from: L */
    public final Cursor mo15449L(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f49662b;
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

    @Override // p000.g66
    /* renamed from: M */
    public final void mo55M(int i, int i2) {
        ((s59) this.f49662b).mo4058q(i, i2);
    }

    @Override // p000.d6a
    /* renamed from: N0 */
    public final void mo4621N0(Location location) {
        iz6 iz6Var = (iz6) this.f49662b;
        ioc iocVar = iz6Var.f31712A0;
        if (iocVar == null || !iocVar.bot_inline_geo) {
            return;
        }
        iz6Var.f31715D0 = location;
        iz6Var.m12224T(true, iocVar, iz6Var.f31777v0, "");
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        f47 f47Var = (f47) this.f49662b;
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        f47Var.f17226d = m8782J0;
        f47Var.f17203J.setPadding(m8782J0.f41220a, m8782J0.f41221b, m8782J0.f41222c, m8782J0.f41223d);
        f47Var.f17202I.requestLayout();
        return oof.f51418b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003b, code lost:
    
        if (r2 == 1) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0040, code lost:
    
        if (r2 == 3) goto L18;
     */
    @Override // p000.mq7
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo57R0(Object obj) {
        Integer num = (Integer) obj;
        vf4 vf4Var = (vf4) this.f49662b;
        Handler handler = vf4Var.f78749E0;
        co3 co3Var = vf4Var.f78750F0;
        handler.removeCallbacks(co3Var);
        int intValue = num.intValue();
        if (vf4Var.f78754J0 != null) {
            int i = vf4Var.f78751G0.f50870w;
            Context m13553n = vf4Var.m13553n();
            Drawable drawable = null;
            if (m13553n == null) {
                Log.w("FingerprintFragment", "Unable to get asset. Context is null.");
            } else {
                int i2 = R.drawable.fingerprint_dialog_fp_icon;
                if (i != 0 || intValue != 1) {
                    if (i == 1 && intValue == 2) {
                        i2 = R.drawable.fingerprint_dialog_error;
                    } else {
                        if (i == 2) {
                        }
                        if (i == 1) {
                        }
                    }
                }
                drawable = m13553n.getDrawable(i2);
            }
            if (drawable != null) {
                vf4Var.f78754J0.setImageDrawable(drawable);
                if ((i != 0 || intValue != 1) && ((i == 1 && intValue == 2) || (i == 2 && intValue == 1))) {
                    tf4.m27803a(drawable);
                }
                vf4Var.f78751G0.f50870w = intValue;
            }
        }
        int intValue2 = num.intValue();
        TextView textView = vf4Var.f78755K0;
        if (textView != null) {
            textView.setTextColor(intValue2 == 2 ? vf4Var.f78752H0 : vf4Var.f78753I0);
        }
        handler.postDelayed(co3Var, 2000L);
    }

    @Override // p000.mg2
    /* renamed from: U */
    public final boolean mo1593U() {
        return true;
    }

    @Override // p000.g66
    /* renamed from: Z */
    public final void mo59Z(int i, int i2) {
        ((s59) this.f49662b).mo12195n(i, i2, null);
    }

    @Override // p000.q91
    /* renamed from: a */
    public final void mo18363a(boolean z) {
        tb8 tb8Var = (tb8) this.f49662b;
        PhotoViewer photoViewer = tb8Var.f71753Y1;
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar != null) {
            if (z) {
                if (s0fVar.m26506c0()) {
                    tb8Var.f71752X1 = true;
                    photoViewer.m20807n();
                    photoViewer.f54765J2.mo16270f0();
                    return;
                }
                return;
            }
            if (tb8Var.f71752X1) {
                tb8Var.f71752X1 = false;
                if (photoViewer.f54775K2 || photoViewer.m20743U0()) {
                    return;
                }
                photoViewer.f54765J2.mo16271g0();
            }
        }
    }

    /* renamed from: b */
    public final void m18364b(StringBuilder sb, Iterator it) {
        ar2 ar2Var = (ar2) this.f49662b;
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(ar2.m1479b(entry.getKey()));
            sb.append("=");
            sb.append(ar2.m1479b(entry.getValue()));
            while (it.hasNext()) {
                sb.append((CharSequence) ar2Var.f3030a);
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(ar2.m1479b(entry2.getKey()));
                sb.append("=");
                sb.append(ar2.m1479b(entry2.getValue()));
            }
        }
    }

    @Override // p000.yi6
    /* renamed from: c */
    public final Object mo18365c(Object obj, Object obj2) {
        return ((rp4) this.f49662b).apply(obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.uk4
    public final void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f49662b;
        if (contentProviderClient != 0) {
            if (contentProviderClient instanceof AutoCloseable) {
                contentProviderClient.close();
            } else if (contentProviderClient instanceof ExecutorService) {
                AbstractC1742y2.m32584h((ExecutorService) contentProviderClient);
            } else {
                contentProviderClient.release();
            }
        }
    }

    /* renamed from: d */
    public final yr6 m18366d() {
        yr6 yr6Var = (yr6) this.f49662b;
        if (yr6Var.f90707a == null) {
            kp5.m14729j("media cannot be null.");
            return null;
        }
        if (!Double.isNaN(yr6Var.f90710d) && yr6Var.f90710d < 0.0d) {
            kp5.m14729j("startTime cannot be negative or NaN.");
            return null;
        }
        if (Double.isNaN(yr6Var.f90711e)) {
            kp5.m14729j("playbackDuration cannot be NaN.");
            return null;
        }
        if (!Double.isNaN(yr6Var.f90712f) && yr6Var.f90712f >= 0.0d) {
            return yr6Var;
        }
        kp5.m14729j("preloadTime cannot be negative or Nan.");
        return null;
    }

    /* renamed from: e */
    public final void m18367e(rt6 rt6Var, ws6 ws6Var, ArrayList arrayList) {
        uz4 uz4Var = (uz4) this.f49662b;
        if (rt6Var != uz4Var.f76974y || ws6Var == null) {
            if (rt6Var == uz4Var.f76954e) {
                if (ws6Var != null) {
                    uz4Var.m29497n(uz4Var.f76953d, ws6Var);
                }
                uz4Var.f76953d.m1575n(arrayList);
                return;
            }
            return;
        }
        zt6 zt6Var = uz4Var.f76973x.f3239a;
        String m31346d = ws6Var.m31346d();
        au6 au6Var = new au6(zt6Var, m31346d, uz4Var.m29485b(zt6Var, m31346d), false);
        au6Var.m1570i(ws6Var);
        if (uz4Var.f76953d != au6Var) {
            uz4Var.m29491h(uz4Var, au6Var, uz4Var.f76974y, 3, uz4Var.f76973x, arrayList);
            uz4Var.f76973x = null;
            uz4Var.f76974y = null;
        }
    }

    @Override // p000.q91
    /* renamed from: f */
    public final FrameLayout mo18368f() {
        return ((tb8) this.f49662b).f71753Y1.f55019i0;
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        byte b = this.f49661a;
        return 0;
    }

    @Override // p000.xv8
    public final Object get() {
        String packageName = ((Context) ((ld4) this.f49662b).f40328b).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        omf.m18727j("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        switch (this.f49661a) {
            case 7:
                pi4 pi4Var = (pi4) this.f49662b;
                float f = pi4Var.f59367b;
                return String.valueOf(Math.round((pi4Var.f59366a.getProgress() * (pi4Var.f59368c - f)) + f));
            default:
                StringBuilder sb = new StringBuilder();
                h23 h23Var = (h23) this.f49662b;
                sb.append((Object) h23Var.f15668a.getText());
                sb.append(" ");
                sb.append((Object) h23Var.f15669b.getText());
                return sb.toString();
        }
    }

    @Override // p000.mg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.f78
    /* renamed from: i */
    public final void mo6807i(ArrayList arrayList) {
        ((vm5) this.f49662b).m30211e(arrayList, false);
    }

    @Override // p000.q91
    /* renamed from: j */
    public final s7e mo18369j() {
        return ((tb8) this.f49662b).f48493v1;
    }

    @Override // p000.f78
    /* renamed from: j1 */
    public final void mo6808j1() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("image/*");
            ((vm5) this.f49662b).f79412a.startActivityForResult(intent, 14);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.q91
    /* renamed from: k */
    public final w91 mo18370k() {
        return ((tb8) this.f49662b).m18033W();
    }

    @Override // p000.q91
    /* renamed from: m */
    public final w91 mo18371m() {
        hx5 hx5Var = ((tb8) this.f49662b).f48411D0;
        for (int i = 0; i < hx5Var.getChildCount(); i++) {
            if (hx5Var.getChildAt(i) instanceof w91) {
                return (w91) hx5Var.getChildAt(i);
            }
        }
        return null;
    }

    @Override // p000.q91
    /* renamed from: o */
    public final long mo18372o() {
        return ((tb8) this.f49662b).getCaptionsVideoPosition();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0069  */
    @Override // p000.lx9
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2348p(boolean z, float f) {
        int i;
        float m11218B;
        int i2;
        int i3;
        switch (this.f49661a) {
            case 7:
                pi4 pi4Var = (pi4) this.f49662b;
                float f2 = pi4Var.f59367b;
                float m10316A = hb4.m10316A(pi4Var.f59368c, f2, f, f2);
                pi4Var.f59369d = m10316A;
                if (z) {
                    AbstractC1727xo abstractC1727xo = pi4Var.f59370e;
                    abstractC1727xo.getClass();
                    abstractC1727xo.mo2604c(null, m10316A);
                }
                pi4Var.invalidate();
                break;
            default:
                h23 h23Var = (h23) this.f49662b;
                if (f > 0.25f) {
                    float f3 = f - 0.25f;
                    if (f3 >= 0.25f) {
                        float f4 = f3 - 0.25f;
                        if (f4 > 0.25f) {
                            i = (int) ((((f4 - 0.25f) / 0.25f) * 1.9922944E9f) + 1.048576E8f);
                            long j = i;
                            h23Var.f15669b.setText(x96.m31752a0("AutodownloadSizeLimitUpTo", null, 2131753726, AbstractC0361gm.m8916j0(j, false, false)));
                            h23Var.f15671d = j;
                            t4e[] t4eVarArr = h23Var.f25171h;
                            AnimatorSet[] animatorSetArr = h23Var.f25172n;
                            i2 = h23Var.f25169e;
                            i3 = h23Var.f25173r.videosRow;
                            if (i2 != i3) {
                                h23Var.f25170f.setText(x96.m31752a0("AutoDownloadPreloadVideoInfo", null, 2131753764, AbstractC0361gm.m8916j0(j, false, false)));
                                boolean z2 = i > 2097152;
                                if (z2 != t4eVarArr[0].isEnabled()) {
                                    ArrayList arrayList = new ArrayList();
                                    t4eVarArr[0].m27576e(arrayList, z2);
                                    AnimatorSet animatorSet = animatorSetArr[0];
                                    if (animatorSet != null) {
                                        animatorSet.cancel();
                                        animatorSetArr[0] = null;
                                    }
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    animatorSetArr[0] = animatorSet2;
                                    animatorSet2.playTogether(arrayList);
                                    animatorSetArr[0].addListener(new vc2((Object) h23Var, (byte) 8));
                                    animatorSetArr[0].setDuration(150L);
                                    animatorSetArr[0].start();
                                    break;
                                }
                            }
                        } else {
                            m11218B = AbstractC0409hx.m11218B(f4, 0.25f, 9.437184E7f, 1.048576E7f);
                        }
                    } else {
                        m11218B = AbstractC0409hx.m11218B(f3, 0.25f, 9437184.0f, 1048576.0f);
                    }
                } else {
                    m11218B = AbstractC0409hx.m11218B(f, 0.25f, 536576.0f, 512000.0f);
                }
                i = (int) m11218B;
                long j2 = i;
                h23Var.f15669b.setText(x96.m31752a0("AutodownloadSizeLimitUpTo", null, 2131753726, AbstractC0361gm.m8916j0(j2, false, false)));
                h23Var.f15671d = j2;
                t4e[] t4eVarArr2 = h23Var.f25171h;
                AnimatorSet[] animatorSetArr2 = h23Var.f25172n;
                i2 = h23Var.f25169e;
                i3 = h23Var.f25173r.videosRow;
                if (i2 != i3) {
                }
                break;
        }
    }

    @Override // p000.q91
    /* renamed from: q */
    public final FrameLayout mo18373q() {
        return (tb8) this.f49662b;
    }

    @Override // p000.g66
    /* renamed from: r */
    public final void mo79r(int i, int i2) {
        ((s59) this.f49662b).mo4055j(i, i2);
    }

    @Override // p000.q91
    /* renamed from: s */
    public final long mo18374s() {
        return ((tb8) this.f49662b).getCaptionsTrimEnd();
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x025d  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18375t(MotionEvent motionEvent) {
        boolean z;
        MotionEvent motionEvent2;
        MotionEvent motionEvent3;
        boolean onFling;
        vs4 vs4Var;
        boolean z2;
        us4 us4Var = (us4) this.f49662b;
        int i = us4.f76414w;
        vs4 vs4Var2 = us4Var.f76420f;
        HandlerC0075az handlerC0075az = us4Var.f76419e;
        int action = motionEvent.getAction();
        VelocityTracker velocityTracker = us4Var.f76436v;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            us4Var.f76436v = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int i2 = action & xm7.f86684d4;
        boolean z3 = i2 == 6;
        int actionIndex = z3 ? motionEvent.getActionIndex() : -1;
        int pointerCount = motionEvent.getPointerCount();
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < pointerCount; i3++) {
            if (actionIndex != i3) {
                f = motionEvent.getX(i3) + f;
                f2 = motionEvent.getY(i3) + f2;
            }
        }
        float f3 = z3 ? pointerCount - 1 : pointerCount;
        float f4 = f / f3;
        float f5 = f2 / f3;
        if (i2 == 0) {
            if (us4Var.f76421g != null && vs4Var2.mo10096a()) {
                boolean hasMessages = handlerC0075az.hasMessages(3);
                if (hasMessages) {
                    handlerC0075az.removeMessages(3);
                }
                MotionEvent motionEvent4 = us4Var.f76427m;
                if (motionEvent4 != null && (motionEvent3 = us4Var.f76428n) != null && hasMessages && us4Var.f76426l && motionEvent.getEventTime() - motionEvent3.getEventTime() <= 220) {
                    int x = ((int) motionEvent4.getX()) - ((int) motionEvent.getX());
                    int y = ((int) motionEvent4.getY()) - ((int) motionEvent.getY());
                    if ((y * y) + (x * x) < us4Var.f76416b) {
                        us4Var.f76429o = true;
                        z = us4Var.f76421g.onDoubleTap(us4Var.f76427m) | us4Var.f76421g.onDoubleTapEvent(motionEvent);
                        us4Var.f76430p = f4;
                        us4Var.f76432r = f4;
                        us4Var.f76431q = f5;
                        us4Var.f76433s = f5;
                        motionEvent2 = us4Var.f76427m;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        us4Var.f76427m = MotionEvent.obtain(motionEvent);
                        us4Var.f76425k = true;
                        us4Var.f76426l = true;
                        us4Var.f76422h = true;
                        us4Var.f76424j = false;
                        us4Var.f76423i = false;
                        if (us4Var.f76434t) {
                            handlerC0075az.removeMessages(2);
                            handlerC0075az.sendEmptyMessageAtTime(2, us4Var.f76427m.getDownTime() + i + us4Var.f76435u);
                        }
                        handlerC0075az.sendEmptyMessageAtTime(1, us4Var.f76427m.getDownTime() + i);
                        return z | vs4Var2.onDown(motionEvent);
                    }
                }
                handlerC0075az.sendEmptyMessageDelayed(3, 220L);
            }
            z = false;
            us4Var.f76430p = f4;
            us4Var.f76432r = f4;
            us4Var.f76431q = f5;
            us4Var.f76433s = f5;
            motionEvent2 = us4Var.f76427m;
            if (motionEvent2 != null) {
            }
            us4Var.f76427m = MotionEvent.obtain(motionEvent);
            us4Var.f76425k = true;
            us4Var.f76426l = true;
            us4Var.f76422h = true;
            us4Var.f76424j = false;
            us4Var.f76423i = false;
            if (us4Var.f76434t) {
            }
            handlerC0075az.sendEmptyMessageAtTime(1, us4Var.f76427m.getDownTime() + i);
            return z | vs4Var2.onDown(motionEvent);
        }
        if (i2 == 1) {
            us4Var.f76422h = false;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            if (us4Var.f76429o) {
                onFling = us4Var.f76421g.onDoubleTapEvent(motionEvent);
            } else {
                if (us4Var.f76424j) {
                    handlerC0075az.removeMessages(3);
                    us4Var.f76424j = false;
                } else if (us4Var.f76425k) {
                    boolean onSingleTapUp = vs4Var2.onSingleTapUp(motionEvent);
                    if (us4Var.f76423i && (vs4Var = us4Var.f76421g) != null) {
                        vs4Var.onSingleTapConfirmed(motionEvent);
                    }
                    onFling = onSingleTapUp;
                } else {
                    VelocityTracker velocityTracker2 = us4Var.f76436v;
                    int pointerId = motionEvent.getPointerId(0);
                    velocityTracker2.computeCurrentVelocity(1000, us4Var.f76418d);
                    float yVelocity = velocityTracker2.getYVelocity(pointerId);
                    float xVelocity = velocityTracker2.getXVelocity(pointerId);
                    if (Math.abs(yVelocity) > us4Var.f76417c || Math.abs(xVelocity) > us4Var.f76417c) {
                        onFling = vs4Var2.onFling(us4Var.f76427m, motionEvent, xVelocity, yVelocity);
                    }
                }
                onFling = false;
            }
            MotionEvent motionEvent5 = us4Var.f76428n;
            if (motionEvent5 != null) {
                motionEvent5.recycle();
            }
            us4Var.f76428n = obtain;
            VelocityTracker velocityTracker3 = us4Var.f76436v;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
                us4Var.f76436v = null;
            }
            us4Var.f76429o = false;
            us4Var.f76423i = false;
            handlerC0075az.removeMessages(1);
            handlerC0075az.removeMessages(2);
            return onFling;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                handlerC0075az.removeMessages(1);
                handlerC0075az.removeMessages(2);
                handlerC0075az.removeMessages(3);
                us4Var.f76436v.recycle();
                us4Var.f76436v = null;
                us4Var.f76429o = false;
                us4Var.f76422h = false;
                us4Var.f76425k = false;
                us4Var.f76426l = false;
                us4Var.f76423i = false;
                if (us4Var.f76424j) {
                    us4Var.f76424j = false;
                    return false;
                }
            } else if (i2 == 5) {
                us4Var.f76430p = f4;
                us4Var.f76432r = f4;
                us4Var.f76431q = f5;
                us4Var.f76433s = f5;
                handlerC0075az.removeMessages(1);
                handlerC0075az.removeMessages(2);
                handlerC0075az.removeMessages(3);
                us4Var.f76429o = false;
                us4Var.f76425k = false;
                us4Var.f76426l = false;
                us4Var.f76423i = false;
                if (us4Var.f76424j) {
                    us4Var.f76424j = false;
                    return false;
                }
            } else if (i2 == 6) {
                us4Var.f76430p = f4;
                us4Var.f76432r = f4;
                us4Var.f76431q = f5;
                us4Var.f76433s = f5;
                us4Var.f76436v.computeCurrentVelocity(1000, us4Var.f76418d);
                int actionIndex2 = motionEvent.getActionIndex();
                int pointerId2 = motionEvent.getPointerId(actionIndex2);
                float xVelocity2 = us4Var.f76436v.getXVelocity(pointerId2);
                float yVelocity2 = us4Var.f76436v.getYVelocity(pointerId2);
                for (int i4 = 0; i4 < pointerCount; i4++) {
                    if (i4 != actionIndex2) {
                        int pointerId3 = motionEvent.getPointerId(i4);
                        if ((us4Var.f76436v.getYVelocity(pointerId3) * yVelocity2) + (us4Var.f76436v.getXVelocity(pointerId3) * xVelocity2) < 0.0f) {
                            us4Var.f76436v.clear();
                            return false;
                        }
                    }
                }
            }
        } else if (!us4Var.f76424j) {
            float f6 = us4Var.f76430p - f4;
            float f7 = us4Var.f76431q - f5;
            if (us4Var.f76429o) {
                return us4Var.f76421g.onDoubleTapEvent(motionEvent);
            }
            if (us4Var.f76425k) {
                int i5 = (int) (f4 - us4Var.f76432r);
                int i6 = (int) (f5 - us4Var.f76433s);
                int i7 = (i6 * i6) + (i5 * i5);
                if (i7 > us4Var.f76415a) {
                    z2 = vs4Var2.onScroll(us4Var.f76427m, motionEvent, f6, f7);
                    us4Var.f76430p = f4;
                    us4Var.f76431q = f5;
                    us4Var.f76425k = false;
                    handlerC0075az.removeMessages(3);
                    handlerC0075az.removeMessages(1);
                    handlerC0075az.removeMessages(2);
                } else {
                    z2 = false;
                }
                if (i7 > us4Var.f76415a) {
                    us4Var.f76426l = false;
                }
                return z2;
            }
            if (Math.abs(f6) >= 1.0f || Math.abs(f7) >= 1.0f) {
                boolean onScroll = vs4Var2.onScroll(us4Var.f76427m, motionEvent, f6, f7);
                us4Var.f76430p = f4;
                us4Var.f76431q = f5;
                return onScroll;
            }
        }
        return false;
    }

    /* renamed from: v */
    public final void m18376v(GroupCallMessage groupCallMessage) {
        v85 v85Var = (v85) this.f49662b;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        if ((m20503Q instanceof ProfileActivity) && ((ProfileActivity) m20503Q).m21145a() == groupCallMessage.fromId) {
            v85Var.dismiss();
            return;
        }
        int m29902B0 = v85Var.m29902B0();
        Bundle bundle = new Bundle();
        long j = groupCallMessage.fromId;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        boolean z = true;
        if (groupCallMessage.fromId == sue.m27337h(v85Var.f78098m1.f25818a).m27344e()) {
            bundle.putBoolean("my_profile", true);
        }
        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
        if (m29902B0 > 0 && m29902B0 != Integer.MAX_VALUE) {
            z = false;
        }
        m20503Q.presentFragment(profileActivity, false, z);
        v85Var.dismiss();
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        C1414p9 c1414p9 = (C1414p9) obj;
        mn4 mn4Var = (mn4) this.f49662b;
        in4 in4Var = (in4) mn4Var.f44546F.pollFirst();
        if (in4Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = in4Var.f30872a;
        int i = in4Var.f30873b;
        jm4 m16209t = mn4Var.f44559c.m16209t(str);
        if (m16209t != null) {
            m16209t.mo4896x(i, c1414p9.f58449a, c1414p9.f58450b);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
        byte b = this.f49661a;
    }

    @Override // p000.mg2
    /* renamed from: y0 */
    public final boolean mo1616y0(float f, float f2) {
        return ((ig3) this.f49662b).f30303i0.isInPreviewMode();
    }

    /* renamed from: z */
    public final void m18377z() {
        fbb fbbVar = (fbb) this.f49662b;
        fbbVar.getClass();
        try {
            m6g m6gVar = (m6g) fbbVar.f18003b;
            Parcel m30272R = m6gVar.m30272R();
            int i = x6g.f85045a;
            m30272R.writeInt(0);
            m6gVar.m30276V(m30272R, 2);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: g */
    private final void m18354g() {
    }

    /* renamed from: n */
    private final void m18355n() {
    }

    @Override // p000.mg2
    /* renamed from: V */
    public final void mo1594V() {
    }

    @Override // p000.mg2
    /* renamed from: h0 */
    public final void mo1602h0() {
    }

    public /* synthetic */ o73(Object obj, byte b) {
        this.f49661a = b;
        this.f49662b = obj;
    }

    public o73(MediaInfo mediaInfo) {
        this.f49661a = (byte) 27;
        yr6 yr6Var = new yr6(mediaInfo, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        if (mediaInfo != null) {
            this.f49662b = yr6Var;
        } else {
            kp5.m14729j("media cannot be null.");
            throw null;
        }
    }

    @Override // p000.mg2
    /* renamed from: l */
    public final void mo1606l(float f, float f2) {
    }

    public o73(JSONObject jSONObject) {
        this.f49661a = (byte) 27;
        this.f49662b = new yr6(jSONObject);
    }

    public o73() {
        this.f49661a = (byte) 23;
        this.f49662b = new LinkedHashMap(0, 0.75f, true);
    }

    public o73(EditText editText) {
        this.f49661a = (byte) 4;
        this.f49662b = new hv6(editText, (byte) 28);
    }

    public o73(Context context, Uri uri) {
        this.f49661a = (byte) 8;
        this.f49662b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    public o73(Context context, vs4 vs4Var) {
        this.f49661a = (byte) 10;
        this.f49662b = new us4(context, vs4Var);
    }

    public /* synthetic */ o73(byte b) {
        this.f49661a = b;
    }

    @Override // p000.mg2
    /* renamed from: J0 */
    public final void mo1592J0(View view, float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: h */
    public final void mo1601h(View view, float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: u */
    public final void mo1612u(View view, float f, float f2) {
    }
}
