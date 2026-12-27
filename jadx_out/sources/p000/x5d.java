package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import android.view.TextureView;
import android.view.View;
import android.widget.TextView;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x5d implements j71, et2, vb8, oo7, wga, kn5, m59, mm2, hu8, tz2, w66, si3, vb4 {

    /* renamed from: c */
    public static x5d f82634c;

    /* renamed from: d */
    public static final iq4 f82635d;

    /* renamed from: e */
    public static final xef f82636e;

    /* renamed from: a */
    public final /* synthetic */ byte f82637a;

    /* renamed from: b */
    public final Object f82638b;

    static {
        byte b = 1;
        f82635d = new iq4(b);
        f82636e = new xef(b);
    }

    public x5d(byte b) {
        hgf hgfVar;
        i07 i07Var;
        this.f82637a = b;
        switch (b) {
            case 2:
                try {
                    hgfVar = (hgf) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    hgfVar = f82636e;
                }
                egf egfVar = new egf(xef.f83648b, hgfVar);
                Charset charset = iff.f29981a;
                this.f82638b = egfVar;
                break;
            case 6:
                this.f82638b = new AtomicInteger(0);
                break;
            case 8:
                this.f82638b = new CopyOnWriteArrayList();
                break;
            case 11:
                this.f82638b = new LongSparseArray();
                break;
            case 23:
                this.f82638b = new am8(mq4.f43121l, (byte) 6);
                break;
            case 27:
                this.f82638b = new zd6();
                break;
            default:
                cu8 cu8Var = cu8.f10145c;
                try {
                    i07Var = (i07) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused2) {
                    i07Var = f82635d;
                }
                i07[] i07VarArr = {iq4.f31012b, i07Var};
                dg6 dg6Var = new dg6();
                dg6Var.f12562a = i07VarArr;
                Charset charset2 = xn5.f84384a;
                this.f82638b = dg6Var;
                break;
        }
    }

    /* renamed from: E */
    public static synchronized x5d m30109E(Context context) {
        x5d m30110H;
        synchronized (x5d.class) {
            m30110H = m30110H(context.getApplicationContext());
        }
        return m30110H;
    }

    /* renamed from: H */
    public static synchronized x5d m30110H(Context context) {
        x5d x5dVar;
        synchronized (x5d.class) {
            x5dVar = f82634c;
            if (x5dVar == null) {
                x5dVar = new x5d(context);
                f82634c = x5dVar;
            }
        }
        return x5dVar;
    }

    @Override // p000.wga
    /* renamed from: B */
    public final int mo1097B() {
        byte b = this.f82637a;
        Object obj = this.f82638b;
        switch (b) {
            case 13:
                return ((x31) obj).f82388R;
            default:
                jg1 jg1Var = (jg1) obj;
                return jg1Var.f34082V0 + jg1Var.f34083W0;
        }
    }

    /* renamed from: C */
    public final float m30111C(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        x5d x5dVar;
        int i13;
        int i14 = 1;
        boolean z = Math.abs(i4 - i2) > Math.abs(i3 - i);
        if (z) {
            i6 = i;
            i5 = i2;
            i8 = i3;
            i7 = i4;
        } else {
            i5 = i;
            i6 = i2;
            i7 = i3;
            i8 = i4;
        }
        int abs = Math.abs(i7 - i5);
        int abs2 = Math.abs(i8 - i6);
        int i15 = 2;
        int i16 = (-abs) / 2;
        int i17 = i5 < i7 ? 1 : -1;
        int i18 = i6 < i8 ? 1 : -1;
        int i19 = i7 + i17;
        int i20 = i5;
        int i21 = i6;
        int i22 = 0;
        while (true) {
            if (i20 == i19) {
                i9 = i15;
                break;
            }
            if (z) {
                i11 = i20;
                i10 = i21;
            } else {
                i10 = i20;
                i11 = i21;
            }
            boolean z2 = z;
            if (i22 == i14) {
                i12 = i14;
                i13 = abs;
                x5dVar = this;
            } else {
                i12 = 0;
                x5dVar = this;
                i13 = abs;
            }
            if (i12 == ((yg0) x5dVar.f82638b).m31578b(i10, i11)) {
                if (i22 == 2) {
                    return eoe.m6796b(i20, i21, i5, i6);
                }
                i22++;
            }
            i16 += abs2;
            if (i16 > 0) {
                if (i21 == i8) {
                    i9 = 2;
                    break;
                }
                i21 += i18;
                i16 -= i13;
            }
            i20 += i17;
            abs = i13;
            z = z2;
            i14 = 1;
            i15 = 2;
        }
        if (i22 == i9) {
            return eoe.m6796b(i19, i8, i5, i6);
        }
        return Float.NaN;
    }

    /* renamed from: D */
    public final float m30112D(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        yg0 yg0Var = (yg0) this.f82638b;
        float m30111C = m30111C(i, i2, i3, i4);
        int i5 = i - (i3 - i);
        int i6 = 0;
        if (i5 < 0) {
            f = i / (i - i5);
            i5 = 0;
        } else {
            int i7 = yg0Var.f87092a;
            if (i5 >= i7) {
                float f3 = ((i7 - 1) - i) / (i5 - i);
                int i8 = i7 - 1;
                f = f3;
                i5 = i8;
            } else {
                f = 1.0f;
            }
        }
        float f4 = i2;
        int i9 = (int) (f4 - ((i4 - i2) * f));
        if (i9 < 0) {
            f2 = f4 / (i2 - i9);
        } else {
            int i10 = yg0Var.f87093b;
            if (i9 >= i10) {
                f2 = ((i10 - 1) - i2) / (i9 - i2);
                i6 = i10 - 1;
            } else {
                i6 = i9;
                f2 = 1.0f;
            }
        }
        return (m30111C(i, i2, (int) (((i5 - i) * f2) + i), i6) + m30111C) - 1.0f;
    }

    @Override // p000.j71
    /* renamed from: F */
    public final String mo11800F() {
        return null;
    }

    /* renamed from: G */
    public final synchronized void m30113G() {
        k1b k1bVar = (k1b) this.f82638b;
        ReentrantLock reentrantLock = k1bVar.f35623a;
        reentrantLock.lock();
        try {
            k1bVar.f35624b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.w66
    /* renamed from: a */
    public final void mo21190a() {
        b23 b23Var = (b23) this.f82638b;
        b23Var.f4248F.mo21190a();
        IOException iOException = b23Var.f4250H;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // p000.mm2
    /* renamed from: b */
    public final void mo15768b(long j) {
        ((ql2) this.f82638b).presentFragment(vr1.m27927ga(j));
    }

    @Override // p000.m59
    /* renamed from: c */
    public final void mo2865c(boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f82638b;
        chatAttachAlertPhotoLayout.f51466a0 = z ? (byte) 1 : (byte) 0;
        chatAttachAlertPhotoLayout.f51449Q.m10118i1(true);
    }

    @Override // p000.mm2
    public final void close() {
        ((ql2) this.f82638b).finishFragment();
    }

    @Override // p000.m59
    /* renamed from: d */
    public final boolean mo2867d(int i) {
        return ((ChatAttachAlertPhotoLayout) this.f82638b).f51453S.mo409d(i) == 0;
    }

    @Override // p000.vb4
    /* renamed from: e */
    public final ByteBuffer mo24160e() {
        mk6 mk6Var = (mk6) this.f82638b;
        mk6Var.f42616p.m4542h();
        return (ByteBuffer) mk6Var.f42616p.f9915f;
    }

    @Override // p000.mm2
    /* renamed from: f */
    public final void mo15769f() {
        ql2 ql2Var = (ql2) this.f82638b;
        jj0 jj0Var = ql2Var.f60141a;
        nm2 nm2Var = ql2Var.f60151w;
        jj0Var.m13368a(nm2Var.f46228n && nm2Var.f46226l == 0, true);
        ql2Var.f60144d.f72326h3.mo21494O(true);
    }

    @Override // p000.vb8
    /* renamed from: g */
    public final void mo1635g(w07 w07Var) {
        C1296m c1296m = ((C1298o) this.f82638b).f54682v0[0];
        if (c1296m != null) {
            c1296m.f54575b.m10099N0(true);
        }
    }

    @Override // p000.hu8
    public final Object get() {
        return new ot6((Context) ((ym5) this.f82638b).f87711a, new r2f((byte) 27), new jef((byte) 26), false, (byte) 24);
    }

    @Override // p000.vb4
    public final float getBlurAngle() {
        return ((mk6) this.f82638b).f42620t;
    }

    @Override // p000.vb4
    public final float getBlurExcludeBlurSize() {
        return ((mk6) this.f82638b).f42619s;
    }

    @Override // p000.vb4
    public final PointF getBlurExcludePoint() {
        return ((mk6) this.f82638b).f42618r;
    }

    @Override // p000.vb4
    public final float getBlurExcludeSize() {
        return ((mk6) this.f82638b).f42617q;
    }

    @Override // p000.vb4
    public final int getBlurType() {
        return ((mk6) this.f82638b).f42614n;
    }

    @Override // p000.vb4
    public final float getContrastValue() {
        return AbstractC1442pw.m22196B(((mk6) this.f82638b).f42604d, 100.0f, 0.3f, 1.0f);
    }

    @Override // p000.vb4
    public final float getEnhanceValue() {
        return ((mk6) this.f82638b).f42601a / 100.0f;
    }

    @Override // p000.vb4
    public final float getExposureValue() {
        return ((mk6) this.f82638b).f42603c / 100.0f;
    }

    @Override // p000.vb4
    public final float getFadeValue() {
        return ((mk6) this.f82638b).f42607g / 100.0f;
    }

    @Override // p000.vb4
    public final float getGrainValue() {
        return (((mk6) this.f82638b).f42613m / 100.0f) * 0.04f;
    }

    @Override // p000.vb4
    public final float getHighlightsValue() {
        return AbstractC1442pw.m22195A(((mk6) this.f82638b).f42610j, 0.75f, 100.0f, 100.0f);
    }

    @Override // p000.vb4
    public final float getSaturationValue() {
        float f = ((mk6) this.f82638b).f42606f / 100.0f;
        if (f > 0.0f) {
            f *= 1.05f;
        }
        return f + 1.0f;
    }

    @Override // p000.vb4
    public final float getShadowsValue() {
        return AbstractC1442pw.m22195A(((mk6) this.f82638b).f42611k, 0.55f, 100.0f, 100.0f);
    }

    @Override // p000.vb4
    public final float getSharpenValue() {
        return AbstractC1442pw.m22196B(((mk6) this.f82638b).f42615o, 100.0f, 0.6f, 0.11f);
    }

    @Override // p000.vb4
    public final float getSoftenSkinValue() {
        return ((mk6) this.f82638b).f42602b / 100.0f;
    }

    @Override // p000.vb4
    public final int getTintHighlightsColor() {
        return ((mk6) this.f82638b).f42609i;
    }

    @Override // p000.vb4
    public final float getTintHighlightsIntensityValue() {
        return ((mk6) this.f82638b).f42609i == 0 ? 0.0f : 0.5f;
    }

    @Override // p000.vb4
    public final int getTintShadowsColor() {
        return ((mk6) this.f82638b).f42608h;
    }

    @Override // p000.vb4
    public final float getTintShadowsIntensityValue() {
        return ((mk6) this.f82638b).f42608h == 0 ? 0.0f : 0.5f;
    }

    @Override // p000.vb4
    public final float getVignetteValue() {
        return ((mk6) this.f82638b).f42612l / 100.0f;
    }

    @Override // p000.vb4
    public final float getWarmthValue() {
        return ((mk6) this.f82638b).f42605e / 100.0f;
    }

    /* renamed from: h */
    public final void m30114h(pg0 pg0Var, og0 og0Var) {
        Object obj = this.f82638b;
        vl4 vl4Var = (vl4) obj;
        if (vl4Var == null) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Client fragment manager was null.");
            return;
        }
        if (vl4Var.m26862P()) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Called after onSaveInstanceState().");
            return;
        }
        vl4 vl4Var2 = (vl4) obj;
        ig0 ig0Var = (ig0) vl4Var2.m26855D("androidx.biometric.BiometricFragment");
        if (ig0Var == null) {
            ig0Var = new ig0();
            xa0 xa0Var = new xa0(vl4Var2);
            xa0Var.m30315f(0, ig0Var, "androidx.biometric.BiometricFragment");
            xa0Var.m30314e(true, true);
            vl4Var2.m26852A(true);
            vl4Var2.m26856E();
        }
        tk4 m22756k = ig0Var.m22756k();
        if (m22756k == null) {
            Log.e("BiometricFragment", "Not launching prompt. Client activity was null.");
            return;
        }
        ig0Var.f29991m0.f70211d = pg0Var;
        int m4349a = cnd.m4349a(pg0Var, og0Var);
        if (Build.VERSION.SDK_INT < 30 && m4349a == 15 && og0Var == null) {
            ig0Var.f29991m0.f70212e = p9e.m21608a();
        } else {
            ig0Var.f29991m0.f70212e = og0Var;
        }
        boolean m11718R = ig0Var.m11718R();
        tg0 tg0Var = ig0Var.f29991m0;
        if (m11718R) {
            tg0Var.f70216i = ig0Var.m22761q(R.string.confirm_device_credential_password);
        } else {
            tg0Var.f70216i = null;
        }
        if (ig0Var.m11718R() && new mg0(new lg0(m22756k, (byte) 0)).m15617a(zk7.f90703d4) != 0) {
            ig0Var.f29991m0.f70219l = true;
            ig0Var.m11720T();
        } else if (ig0Var.f29991m0.f70221n) {
            ig0Var.f29990l0.postDelayed(new hg0(ig0Var), 600L);
        } else {
            ig0Var.m11725Y();
        }
    }

    @Override // p000.vb4
    /* renamed from: i */
    public final boolean mo24162i() {
        return false;
    }

    @Override // p000.vb4
    /* renamed from: j */
    public final boolean mo24163j() {
        return !((mk6) this.f82638b).f42616p.m4531C();
    }

    @Override // p000.wga
    /* renamed from: k */
    public final void mo1123k(boolean z) {
        byte b = this.f82637a;
        Object obj = this.f82638b;
        switch (b) {
            case 13:
                jj0 jj0Var = ((x31) obj).f82391U;
                if (jj0Var != null && jj0Var.f34298f != z) {
                    jj0Var.m13368a(z, true);
                    break;
                }
                break;
            default:
                Runnable runnable = ((jg1) obj).f34079S0;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }

    /* renamed from: l */
    public final float m30115l(ud4 ud4Var, ud4 ud4Var2) {
        int i = (int) ud4Var.f38985a;
        int i2 = (int) ud4Var.f38986b;
        int i3 = (int) ud4Var2.f38985a;
        int i4 = (int) ud4Var2.f38986b;
        float m30112D = m30112D(i, i2, i3, i4);
        float m30112D2 = m30112D((int) ud4Var2.f38985a, i4, (int) ud4Var.f38985a, i2);
        return Float.isNaN(m30112D) ? m30112D2 / 7.0f : Float.isNaN(m30112D2) ? m30112D / 7.0f : (m30112D + m30112D2) / 14.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:237:0x033b, code lost:
    
        throw p000.vj4.m27605a();
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0397 A[LOOP:21: B:146:0x022e->B:193:0x0397, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0362 A[SYNTHETIC] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final l53 m30116m(wd4 wd4Var) {
        vc7 vc7Var;
        yz3 yz3Var;
        int i;
        int m32333f;
        int m32333f2;
        bac m29458B = wd4Var.m29458B();
        yz3 yz3Var2 = wd4Var.m29457A().f80686a;
        wj4 m29457A = wd4Var.m29457A();
        bac m29458B2 = wd4Var.m29458B();
        int i2 = bi8.m2811G(8)[m29457A.f80687b];
        yg0 yg0Var = (yg0) wd4Var.f80319b;
        int i3 = yg0Var.f87093b;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i3; i6++) {
                if (op2.m17868a(i2, i5, i6)) {
                    yg0Var.m31577a(i6, i5);
                }
            }
        }
        int i7 = 2;
        int i8 = m29458B2.f5174a << 2;
        int i9 = i8 + 17;
        int i10 = m29458B2.f5177d;
        yg0 yg0Var2 = new yg0(i9, i9);
        yg0Var2.m31580d(0, 0, 9, 9);
        int i11 = i8 + 9;
        yg0Var2.m31580d(i11, 0, 8, 9);
        yg0Var2.m31580d(0, i11, 9, 8);
        int[] iArr = m29458B2.f5175b;
        int length = iArr.length;
        int i12 = 0;
        while (i12 < length) {
            int i13 = iArr[i12] - 2;
            int i14 = i7;
            for (int i15 = i4; i15 < length; i15++) {
                if ((i12 != 0 || (i15 != 0 && i15 != length - 1)) && (i12 != length - 1 || i15 != 0)) {
                    yg0Var2.m31580d(iArr[i15] - 2, i13, 5, 5);
                }
            }
            i12++;
            i7 = i14;
            i4 = 0;
        }
        int i16 = i7;
        int i17 = 6;
        int i18 = 1;
        yg0Var2.m31580d(6, 9, 1, i8);
        yg0Var2.m31580d(9, 6, i8, 1);
        if (m29458B2.f5174a > 6) {
            int i19 = i8 + 6;
            yg0Var2.m31580d(i19, 0, 3, 6);
            yg0Var2.m31580d(0, i19, 6, 3);
        }
        byte[] bArr = new byte[i10];
        int i20 = i3 - 1;
        int i21 = i20;
        boolean z = true;
        int i22 = 0;
        int i23 = 0;
        int i24 = 0;
        while (i21 > 0) {
            if (i21 == i17) {
                i21--;
            }
            int i25 = 0;
            while (i25 < i3) {
                int i26 = z ? i20 - i25 : i25;
                int i27 = i18;
                int i28 = 0;
                for (int i29 = i16; i28 < i29; i29 = 2) {
                    int i30 = i21 - i28;
                    if (!yg0Var2.m31578b(i30, i26)) {
                        i23++;
                        i24 <<= 1;
                        if (yg0Var.m31578b(i30, i26)) {
                            i24 |= 1;
                        }
                        if (i23 == 8) {
                            bArr[i22] = (byte) i24;
                            i22++;
                            i23 = 0;
                            i24 = 0;
                        }
                    }
                    i28++;
                }
                i25++;
                i18 = i27;
                i16 = 2;
            }
            z = !z;
            i21 -= 2;
            i16 = 2;
            i17 = 6;
        }
        int i31 = i18;
        if (i22 != i10) {
            throw vj4.m27605a();
        }
        if (i10 != m29458B.f5177d) {
            sw8.m24981e();
            return null;
        }
        lf0 lf0Var = m29458B.f5176c[yz3Var2.ordinal()];
        aac[] aacVarArr = (aac[]) lf0Var.f39203b;
        byte b = lf0Var.f39202a;
        int i32 = 0;
        for (aac aacVar : aacVarArr) {
            i32 += aacVar.f884a;
        }
        lf0[] lf0VarArr = new lf0[i32];
        int i33 = 0;
        for (aac aacVar2 : aacVarArr) {
            int i34 = 0;
            while (i34 < aacVar2.f884a) {
                byte b2 = aacVar2.f885b;
                lf0VarArr[i33] = new lf0(b2, new byte[b + b2]);
                i34++;
                i33++;
            }
        }
        int length2 = ((byte[]) lf0VarArr[0].f39203b).length;
        int i35 = i32 - 1;
        while (i35 >= 0 && ((byte[]) lf0VarArr[i35].f39203b).length != length2) {
            i35--;
        }
        int i36 = i35 + 1;
        int i37 = length2 - b;
        int i38 = 0;
        int i39 = 0;
        while (i38 < i37) {
            int i40 = i39;
            int i41 = 0;
            while (i41 < i33) {
                ((byte[]) lf0VarArr[i41].f39203b)[i38] = bArr[i40];
                i41++;
                i40++;
            }
            i38++;
            i39 = i40;
        }
        int i42 = i36;
        while (i42 < i33) {
            ((byte[]) lf0VarArr[i42].f39203b)[i37] = bArr[i39];
            i42++;
            i39++;
        }
        boolean z2 = false;
        int length3 = ((byte[]) lf0VarArr[0].f39203b).length;
        while (i37 < length3) {
            int i43 = i39;
            int i44 = 0;
            while (i44 < i33) {
                ((byte[]) lf0VarArr[i44].f39203b)[i44 < i36 ? i37 : i37 + 1] = bArr[i43];
                i44++;
                i43++;
            }
            i37++;
            i39 = i43;
        }
        int i45 = 0;
        for (int i46 = 0; i46 < i32; i46++) {
            i45 += lf0VarArr[i46].f39202a;
        }
        byte[] bArr2 = new byte[i45];
        int i47 = 0;
        int i48 = 0;
        int i49 = 0;
        while (i48 < i32) {
            lf0 lf0Var2 = lf0VarArr[i48];
            byte[] bArr3 = (byte[]) lf0Var2.f39203b;
            byte b3 = lf0Var2.f39202a;
            int length4 = bArr3.length;
            int[] iArr2 = new int[length4];
            for (int i50 = 0; i50 < length4; i50++) {
                iArr2[i50] = bArr3[i50] & 255;
            }
            try {
                int m1227q = ((am8) this.f82638b).m1227q(iArr2, bArr3.length - b3);
                for (int i51 = 0; i51 < b3; i51++) {
                    bArr3[i51] = (byte) iArr2[i51];
                }
                i47 += m1227q;
                int i52 = i49;
                int i53 = 0;
                while (i53 < b3) {
                    bArr2[i52] = bArr3[i53];
                    i53++;
                    i52++;
                }
                i48++;
                i49 = i52;
            } catch (p59 unused) {
                fe2 fe2Var = fe2.f18233c;
                if (g29.f20277a) {
                    throw new fe2();
                }
                throw fe2.f18233c;
            }
        }
        zg0 zg0Var = new zg0(bArr2);
        StringBuilder sb = new StringBuilder(50);
        ArrayList arrayList = new ArrayList(i31);
        int i54 = -1;
        int i55 = -1;
        boolean z3 = false;
        boolean z4 = false;
        gh1 gh1Var = null;
        while (true) {
            try {
                int m32331d = zg0Var.m32331d();
                vc7 vc7Var2 = vc7.TERMINATOR;
                if (m32331d < 4 || (m32333f2 = zg0Var.m32333f(4)) == 0) {
                    vc7Var = vc7Var2;
                } else if (m32333f2 == 1) {
                    vc7Var = vc7.NUMERIC;
                } else if (m32333f2 == 2) {
                    vc7Var = vc7.ALPHANUMERIC;
                } else if (m32333f2 == 3) {
                    vc7Var = vc7.STRUCTURED_APPEND;
                } else if (m32333f2 == 4) {
                    vc7Var = vc7.BYTE;
                } else if (m32333f2 == 5) {
                    vc7Var = vc7.FNC1_FIRST_POSITION;
                } else if (m32333f2 == 7) {
                    vc7Var = vc7.ECI;
                } else if (m32333f2 == 8) {
                    vc7Var = vc7.KANJI;
                } else if (m32333f2 == 9) {
                    vc7Var = vc7.FNC1_SECOND_POSITION;
                } else {
                    if (m32333f2 != 13) {
                        throw new IllegalArgumentException();
                    }
                    vc7Var = vc7.HANZI;
                }
                int ordinal = vc7Var.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 3) {
                        yz3Var = yz3Var2;
                        i = 1;
                        if (zg0Var.m32331d() < 16) {
                            throw vj4.m27605a();
                        }
                        i54 = zg0Var.m32333f(8);
                        i55 = zg0Var.m32333f(8);
                    } else if (ordinal == 5) {
                        yz3Var = yz3Var2;
                        i = 1;
                        int m32333f3 = zg0Var.m32333f(8);
                        if ((m32333f3 & 128) == 0) {
                            m32333f = m32333f3 & zk7.f90562J1;
                        } else if ((m32333f3 & zk7.f90640U2) == 128) {
                            m32333f = ((m32333f3 & 63) << 8) | zg0Var.m32333f(8);
                        } else {
                            if ((m32333f3 & zk7.f90501A3) != 192) {
                                throw vj4.m27605a();
                            }
                            m32333f = ((m32333f3 & 31) << 16) | zg0Var.m32333f(16);
                        }
                        HashMap hashMap = gh1.f22737c;
                        if (m32333f < 0 || m32333f >= 900) {
                            break;
                        }
                        gh1Var = (gh1) gh1.f22737c.get(Integer.valueOf(m32333f));
                        if (gh1Var == null) {
                            throw vj4.m27605a();
                        }
                    } else if (ordinal == 7) {
                        yz3Var = yz3Var2;
                        i = 1;
                        z3 = true;
                        z2 = true;
                    } else if (ordinal == 8) {
                        yz3Var = yz3Var2;
                        i = 1;
                        z3 = true;
                        z4 = true;
                    } else if (ordinal != 9) {
                        int m32333f4 = zg0Var.m32333f(vc7Var.m27431a(m29458B));
                        int ordinal2 = vc7Var.ordinal();
                        yz3Var = yz3Var2;
                        if (ordinal2 == 1) {
                            v3c.m27293f(zg0Var, sb, m32333f4);
                        } else if (ordinal2 == 2) {
                            v3c.m27289b(zg0Var, sb, m32333f4, z3);
                        } else if (ordinal2 == 4) {
                            v3c.m27290c(zg0Var, sb, m32333f4, gh1Var, arrayList);
                        } else {
                            if (ordinal2 != 6) {
                                throw vj4.m27605a();
                            }
                            v3c.m27292e(zg0Var, sb, m32333f4);
                        }
                    } else {
                        yz3Var = yz3Var2;
                        int m32333f5 = zg0Var.m32333f(4);
                        int m32333f6 = zg0Var.m32333f(vc7Var.m27431a(m29458B));
                        i = 1;
                        if (m32333f5 == 1) {
                            v3c.m27291d(zg0Var, sb, m32333f6);
                        }
                    }
                    if (vc7Var != vc7Var2) {
                        l53 l53Var = new l53(bArr2, sb.toString(), arrayList.isEmpty() ? null : arrayList, yz3Var.toString(), i54, i55, gh1Var != null ? z2 ? 4 : z4 ? 6 : 2 : z2 ? 3 : z4 ? 5 : i);
                        l53Var.f38452d = Integer.valueOf(i47);
                        return l53Var;
                    }
                    yz3Var2 = yz3Var;
                } else {
                    yz3Var = yz3Var2;
                }
                i = 1;
                if (vc7Var != vc7Var2) {
                }
            } catch (IllegalArgumentException unused2) {
                throw vj4.m27605a();
            }
        }
    }

    @Override // p000.vb8
    /* renamed from: n */
    public final TextureView mo1636n() {
        return null;
    }

    /* renamed from: o */
    public final C1653vj m30117o(float f, float f2, int i, int i2) {
        C1653vj m29570b;
        C1653vj m29570b2;
        int i3 = (int) (f2 * f);
        int max = Math.max(0, i - i3);
        Object obj = this.f82638b;
        yg0 yg0Var = (yg0) obj;
        int min = Math.min(yg0Var.f87092a - 1, i + i3) - max;
        float f3 = 3.0f * f;
        if (min < f3) {
            throw jk7.m13388a();
        }
        int max2 = Math.max(0, i2 - i3);
        int min2 = Math.min(yg0Var.f87093b - 1, i2 + i3) - max2;
        if (min2 < f3) {
            throw jk7.m13388a();
        }
        yg0 yg0Var2 = (yg0) obj;
        C1690wj c1690wj = new C1690wj(yg0Var2, max, max2, min, min2, f);
        int i4 = c1690wj.f80660e;
        int i5 = c1690wj.f80658c;
        int i6 = i4 + i5;
        int i7 = c1690wj.f80661f;
        int i8 = (i7 / 2) + c1690wj.f80659d;
        int[] iArr = new int[3];
        for (int i9 = 0; i9 < i7; i9++) {
            int i10 = ((i9 & 1) == 0 ? (i9 + 1) / 2 : -((i9 + 1) / 2)) + i8;
            iArr[0] = 0;
            iArr[1] = 0;
            iArr[2] = 0;
            int i11 = i5;
            while (i11 < i6 && !yg0Var2.m31578b(i11, i10)) {
                i11++;
            }
            int i12 = 0;
            while (i11 < i6) {
                if (!yg0Var2.m31578b(i11, i10)) {
                    if (i12 == 1) {
                        i12++;
                    }
                    iArr[i12] = iArr[i12] + 1;
                } else if (i12 == 1) {
                    iArr[1] = iArr[1] + 1;
                } else if (i12 != 2) {
                    i12++;
                    iArr[i12] = iArr[i12] + 1;
                } else {
                    if (c1690wj.m29569a(iArr) && (m29570b2 = c1690wj.m29570b(i10, i11, iArr)) != null) {
                        return m29570b2;
                    }
                    iArr[0] = iArr[2];
                    iArr[1] = 1;
                    iArr[2] = 0;
                    i12 = 1;
                }
                i11++;
            }
            if (c1690wj.m29569a(iArr) && (m29570b = c1690wj.m29570b(i10, i6, iArr)) != null) {
                return m29570b;
            }
        }
        ArrayList arrayList = c1690wj.f80657b;
        if (arrayList.isEmpty()) {
            throw jk7.m13388a();
        }
        return (C1653vj) arrayList.get(0);
    }

    /* renamed from: q */
    public final LongSparseArray m30118q(long j, long j2) {
        LongSparseArray longSparseArray = (LongSparseArray) ((LongSparseArray) this.f82638b).get(j);
        if (longSparseArray == null) {
            return null;
        }
        return (LongSparseArray) longSparseArray.get(j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0040, code lost:
    
        if (r3 == 1) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0045, code lost:
    
        if (r3 == 3) goto L20;
     */
    @Override // p000.oo7
    /* renamed from: q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo866q0(Object obj) {
        byte b = this.f82637a;
        Object obj2 = this.f82638b;
        switch (b) {
            case 9:
                ig0 ig0Var = (ig0) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (ig0Var.m11719S()) {
                        ig0Var.m11724X(ig0Var.m22761q(R.string.fingerprint_not_recognized));
                    }
                    tg0 tg0Var = ig0Var.f29991m0;
                    if (tg0Var.f70219l) {
                        Executor executor = tg0Var.f70209b;
                        if (executor == null) {
                            executor = new gg0((byte) 1);
                        }
                        executor.execute(new zf0(ig0Var, (byte) 0));
                    } else {
                        Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                    }
                    tg0 tg0Var2 = ig0Var.f29991m0;
                    lf7 lf7Var = tg0Var2.f70226s;
                    if (lf7Var == null) {
                        lf7Var = new lf7();
                        tg0Var2.f70226s = lf7Var;
                    }
                    tg0.m25715f(lf7Var, Boolean.FALSE);
                    break;
                }
                break;
            default:
                Integer num = (Integer) obj;
                zd4 zd4Var = (zd4) obj2;
                Handler handler = zd4Var.f89900B0;
                mp3 mp3Var = zd4Var.f89901C0;
                handler.removeCallbacks(mp3Var);
                int intValue = num.intValue();
                if (zd4Var.f89905G0 != null) {
                    int i = zd4Var.f89902D0.f70230w;
                    Context m22758n = zd4Var.m22758n();
                    Drawable drawable = null;
                    if (m22758n == null) {
                        Log.w("FingerprintFragment", "Unable to get asset. Context is null.");
                    } else {
                        int i2 = R.drawable.fingerprint_dialog_fp_icon;
                        if (i != 0 || intValue != 1) {
                            if (i != 1 || intValue != 2) {
                                if (i == 2) {
                                }
                                if (i == 1) {
                                    break;
                                }
                            } else {
                                i2 = R.drawable.fingerprint_dialog_error;
                            }
                        }
                        drawable = m22758n.getDrawable(i2);
                    }
                    if (drawable != null) {
                        zd4Var.f89905G0.setImageDrawable(drawable);
                        if ((i != 0 || intValue != 1) && ((i == 1 && intValue == 2) || (i == 2 && intValue == 1))) {
                            xd4.m30467a(drawable);
                        }
                        zd4Var.f89902D0.f70230w = intValue;
                    }
                }
                int intValue2 = num.intValue();
                TextView textView = zd4Var.f89906H0;
                if (textView != null) {
                    textView.setTextColor(intValue2 == 2 ? zd4Var.f89903E0 : zd4Var.f89904F0);
                }
                handler.postDelayed(mp3Var, 2000L);
                break;
        }
    }

    @Override // p000.j71
    /* renamed from: r */
    public final void mo11815r(String str) {
        C1605u8 c1605u8 = (C1605u8) this.f82638b;
        c1605u8.finishFragment(false);
        y54 y54Var = c1605u8.f72467y;
        LaunchActivity launchActivity = (LaunchActivity) y54Var.f85822b;
        C1605u8 c1605u82 = (C1605u8) y54Var.f85823c;
        String str2 = LaunchActivity.f52606A1;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, launchActivity);
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.show();
        byte[] decode = Base64.decode(str.substring(17), 8);
        TLRPC.TL_auth_acceptLoginToken tL_auth_acceptLoginToken = new TLRPC.TL_auth_acceptLoginToken();
        tL_auth_acceptLoginToken.token = decode;
        ConnectionsManager.getInstance(launchActivity.f22206P).sendRequest(tL_auth_acceptLoginToken, new ur3(dialogC1536sd, c1605u82, (byte) 13));
    }

    @Override // p000.tz2
    /* renamed from: s */
    public final void mo1132s() {
        ((ez2) this.f82638b).f16939d.invalidate();
    }

    @Override // p000.m59
    /* renamed from: t */
    public final void mo2884t(View view, boolean z) {
        if (z == ((ChatAttachAlertPhotoLayout) this.f82638b).f51461W && (view instanceof u58)) {
            u58 u58Var = (u58) view;
            u58Var.f72305y.mo25548c(u58Var);
        }
    }

    @Override // p000.m59
    /* renamed from: u */
    public final boolean mo2885u(int i) {
        kk6 m2204M = ((ChatAttachAlertPhotoLayout) this.f82638b).f51453S.m2204M(i);
        return m2204M != null && ChatAttachAlertPhotoLayout.f51413L1.containsKey(Integer.valueOf(m2204M.f37058C));
    }

    /* renamed from: v */
    public final SparseIntArray m30119v(long j) {
        return (SparseIntArray) ((zd6) this.f82638b).m32277f(j);
    }

    @Override // p000.j71
    /* renamed from: w */
    public final boolean mo11816w(String str, c71 c71Var) {
        return false;
    }

    /* renamed from: x */
    public final void m30120x(long j, long j2, long j3, Object obj) {
        LongSparseArray longSparseArray = (LongSparseArray) this.f82638b;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j);
        if (longSparseArray2 == null) {
            longSparseArray2 = new LongSparseArray();
            longSparseArray.put(j, longSparseArray2);
        }
        LongSparseArray longSparseArray3 = (LongSparseArray) longSparseArray2.get(j2);
        if (longSparseArray3 == null) {
            longSparseArray3 = new LongSparseArray();
            longSparseArray2.put(j2, longSparseArray3);
        }
        longSparseArray3.get(j3);
        longSparseArray3.put(j3, obj);
    }

    /* renamed from: y */
    public final Object m30121y(long j, long j2, long j3) {
        LongSparseArray longSparseArray;
        LongSparseArray longSparseArray2 = (LongSparseArray) ((LongSparseArray) this.f82638b).get(j);
        if (longSparseArray2 == null || (longSparseArray = (LongSparseArray) longSparseArray2.get(j2)) == null) {
            return null;
        }
        Object obj = longSparseArray.get(j3);
        longSparseArray.remove(j3);
        return obj;
    }

    @Override // p000.wga
    /* renamed from: z */
    public final float mo1140z() {
        int m22630h;
        byte b = this.f82637a;
        Object obj = this.f82638b;
        switch (b) {
            case 13:
                m22630h = qd0.m22630h(((x31) obj).f82387Q);
                break;
            default:
                m22630h = qd0.m22630h(((jg1) obj).f34081U0);
                break;
        }
        return AbstractC1442pw.m22202e(9.66f, m22630h, 0);
    }

    @Override // p000.tz2
    /* renamed from: P */
    public final void mo1109P() {
    }

    @Override // p000.j71
    public final void onDismiss() {
    }

    @Override // p000.tz2
    /* renamed from: A */
    public final void mo1096A(boolean z) {
    }

    @Override // p000.tz2
    /* renamed from: N */
    public final void mo1107N(boolean z) {
    }

    @Override // p000.j71
    /* renamed from: R */
    public final void mo11803R(he7 he7Var) {
    }

    @Override // p000.vb8
    /* renamed from: p */
    public final void mo1637p(w07 w07Var) {
    }

    public x5d(nh5 nh5Var) {
        this.f82637a = (byte) 14;
        vqe.m27774h(nh5Var);
        this.f82638b = nh5Var;
    }

    public x5d(Context context) {
        String m13690e;
        this.f82637a = (byte) 0;
        k1b m13685a = k1b.m13685a(context);
        this.f82638b = m13685a;
        m13685a.m13687b();
        String m13690e2 = m13685a.m13690e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(m13690e2) || (m13690e = m13685a.m13690e(k1b.m13686f("googleSignInOptions", m13690e2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.m4398b(m13690e);
        } catch (JSONException unused) {
        }
    }

    public /* synthetic */ x5d(Object obj, byte b) {
        this.f82637a = b;
        this.f82638b = obj;
    }

    public x5d(LaunchActivity launchActivity, Executor executor, fod fodVar) {
        this.f82637a = (byte) 10;
        if (launchActivity == null) {
            ix5.m12226k("FragmentActivity must not be null.");
            throw null;
        }
        if (executor != null) {
            vl4 m25923u = launchActivity.m25923u();
            tg0 tg0Var = (tg0) new t49(launchActivity).m25521u(tg0.class);
            this.f82638b = m25923u;
            tg0Var.f70209b = executor;
            tg0Var.f70210c = fodVar;
            return;
        }
        ix5.m12226k("Executor must not be null.");
        throw null;
    }
}
