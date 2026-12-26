package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import android.view.TextureView;
import android.view.View;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x5d implements j71, et2, vb8, oo7, wga, kn5, m59, mm2, hu8, tz2, w66, si3, vb4 {
    public static x5d c;
    public static final iq4 d;
    public static final xef e;
    public final /* synthetic */ byte a;
    public final Object b;

    static {
        byte b = 1;
        d = new iq4(b);
        e = new xef(b);
    }

    public x5d(byte b) {
        hgf hgfVar;
        i07 i07Var;
        this.a = b;
        switch (b) {
            case 2:
                try {
                    hgfVar = (hgf) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    hgfVar = e;
                }
                egf egfVar = new egf(xef.b, hgfVar);
                Charset charset = iff.a;
                this.b = egfVar;
                break;
            case 6:
                this.b = new AtomicInteger(0);
                break;
            case 8:
                this.b = new CopyOnWriteArrayList();
                break;
            case 11:
                this.b = new LongSparseArray();
                break;
            case 23:
                this.b = new am8(mq4.l, (byte) 6);
                break;
            case 27:
                this.b = new zd6();
                break;
            default:
                cu8 cu8Var = cu8.c;
                try {
                    i07Var = (i07) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused2) {
                    i07Var = d;
                }
                i07[] i07VarArr = {iq4.b, i07Var};
                dg6 dg6Var = new dg6();
                dg6Var.a = i07VarArr;
                Charset charset2 = xn5.a;
                this.b = dg6Var;
                break;
        }
    }

    public static synchronized x5d E(Context context) {
        x5d H;
        synchronized (x5d.class) {
            H = H(context.getApplicationContext());
        }
        return H;
    }

    public static synchronized x5d H(Context context) {
        x5d x5dVar;
        synchronized (x5d.class) {
            x5dVar = c;
            if (x5dVar == null) {
                x5dVar = new x5d(context);
                c = x5dVar;
            }
        }
        return x5dVar;
    }

    @Override // defpackage.wga
    public final int B() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 13:
                return ((x31) obj).R;
            default:
                jg1 jg1Var = (jg1) obj;
                return jg1Var.V0 + jg1Var.W0;
        }
    }

    public final float C(int i, int i2, int i3, int i4) {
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
            if (i12 == ((yg0) x5dVar.b).b(i10, i11)) {
                if (i22 == 2) {
                    return eoe.b(i20, i21, i5, i6);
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
            return eoe.b(i19, i8, i5, i6);
        }
        return Float.NaN;
    }

    public final float D(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        yg0 yg0Var = (yg0) this.b;
        float C = C(i, i2, i3, i4);
        int i5 = i - (i3 - i);
        int i6 = 0;
        if (i5 < 0) {
            f = i / (i - i5);
            i5 = 0;
        } else {
            int i7 = yg0Var.a;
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
            int i10 = yg0Var.b;
            if (i9 >= i10) {
                f2 = ((i10 - 1) - i2) / (i9 - i2);
                i6 = i10 - 1;
            } else {
                i6 = i9;
                f2 = 1.0f;
            }
        }
        return (C(i, i2, (int) (((i5 - i) * f2) + i), i6) + C) - 1.0f;
    }

    @Override // defpackage.j71
    public final String F() {
        return null;
    }

    public final synchronized void G() {
        k1b k1bVar = (k1b) this.b;
        ReentrantLock reentrantLock = k1bVar.a;
        reentrantLock.lock();
        try {
            k1bVar.b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.w66
    public final void a() {
        b23 b23Var = (b23) this.b;
        b23Var.F.a();
        IOException iOException = b23Var.H;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // defpackage.mm2
    public final void b(long j) {
        ((ql2) this.b).presentFragment(vr1.ga(j));
    }

    @Override // defpackage.m59
    public final void c(boolean z) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.b;
        chatAttachAlertPhotoLayout.a0 = z ? (byte) 1 : (byte) 0;
        chatAttachAlertPhotoLayout.Q.i1(true);
    }

    @Override // defpackage.mm2
    public final void close() {
        ((ql2) this.b).finishFragment();
    }

    @Override // defpackage.m59
    public final boolean d(int i) {
        return ((ChatAttachAlertPhotoLayout) this.b).S.d(i) == 0;
    }

    @Override // defpackage.vb4
    public final ByteBuffer e() {
        mk6 mk6Var = (mk6) this.b;
        mk6Var.p.h();
        return (ByteBuffer) mk6Var.p.f;
    }

    @Override // defpackage.mm2
    public final void f() {
        ql2 ql2Var = (ql2) this.b;
        jj0 jj0Var = ql2Var.a;
        nm2 nm2Var = ql2Var.w;
        jj0Var.a(nm2Var.n && nm2Var.l == 0, true);
        ql2Var.d.h3.O(true);
    }

    @Override // defpackage.vb8
    public final void g(w07 w07Var) {
        m mVar = ((o) this.b).v0[0];
        if (mVar != null) {
            mVar.b.N0(true);
        }
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new ot6((Context) ((ym5) this.b).a, new r2f((byte) 27), new jef((byte) 26), false, (byte) 24);
    }

    @Override // defpackage.vb4
    public final float getBlurAngle() {
        return ((mk6) this.b).t;
    }

    @Override // defpackage.vb4
    public final float getBlurExcludeBlurSize() {
        return ((mk6) this.b).s;
    }

    @Override // defpackage.vb4
    public final PointF getBlurExcludePoint() {
        return ((mk6) this.b).r;
    }

    @Override // defpackage.vb4
    public final float getBlurExcludeSize() {
        return ((mk6) this.b).q;
    }

    @Override // defpackage.vb4
    public final int getBlurType() {
        return ((mk6) this.b).n;
    }

    @Override // defpackage.vb4
    public final float getContrastValue() {
        return pw.B(((mk6) this.b).d, 100.0f, 0.3f, 1.0f);
    }

    @Override // defpackage.vb4
    public final float getEnhanceValue() {
        return ((mk6) this.b).a / 100.0f;
    }

    @Override // defpackage.vb4
    public final float getExposureValue() {
        return ((mk6) this.b).c / 100.0f;
    }

    @Override // defpackage.vb4
    public final float getFadeValue() {
        return ((mk6) this.b).g / 100.0f;
    }

    @Override // defpackage.vb4
    public final float getGrainValue() {
        return (((mk6) this.b).m / 100.0f) * 0.04f;
    }

    @Override // defpackage.vb4
    public final float getHighlightsValue() {
        return pw.A(((mk6) this.b).j, 0.75f, 100.0f, 100.0f);
    }

    @Override // defpackage.vb4
    public final float getSaturationValue() {
        float f = ((mk6) this.b).f / 100.0f;
        if (f > 0.0f) {
            f *= 1.05f;
        }
        return f + 1.0f;
    }

    @Override // defpackage.vb4
    public final float getShadowsValue() {
        return pw.A(((mk6) this.b).k, 0.55f, 100.0f, 100.0f);
    }

    @Override // defpackage.vb4
    public final float getSharpenValue() {
        return pw.B(((mk6) this.b).o, 100.0f, 0.6f, 0.11f);
    }

    @Override // defpackage.vb4
    public final float getSoftenSkinValue() {
        return ((mk6) this.b).b / 100.0f;
    }

    @Override // defpackage.vb4
    public final int getTintHighlightsColor() {
        return ((mk6) this.b).i;
    }

    @Override // defpackage.vb4
    public final float getTintHighlightsIntensityValue() {
        return ((mk6) this.b).i == 0 ? 0.0f : 0.5f;
    }

    @Override // defpackage.vb4
    public final int getTintShadowsColor() {
        return ((mk6) this.b).h;
    }

    @Override // defpackage.vb4
    public final float getTintShadowsIntensityValue() {
        return ((mk6) this.b).h == 0 ? 0.0f : 0.5f;
    }

    @Override // defpackage.vb4
    public final float getVignetteValue() {
        return ((mk6) this.b).l / 100.0f;
    }

    @Override // defpackage.vb4
    public final float getWarmthValue() {
        return ((mk6) this.b).e / 100.0f;
    }

    public final void h(pg0 pg0Var, og0 og0Var) {
        Object obj = this.b;
        vl4 vl4Var = (vl4) obj;
        if (vl4Var == null) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Client fragment manager was null.");
            return;
        }
        if (vl4Var.P()) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Called after onSaveInstanceState().");
            return;
        }
        vl4 vl4Var2 = (vl4) obj;
        ig0 ig0Var = (ig0) vl4Var2.D("androidx.biometric.BiometricFragment");
        if (ig0Var == null) {
            ig0Var = new ig0();
            xa0 xa0Var = new xa0(vl4Var2);
            xa0Var.f(0, ig0Var, "androidx.biometric.BiometricFragment");
            xa0Var.e(true, true);
            vl4Var2.A(true);
            vl4Var2.E();
        }
        tk4 k = ig0Var.k();
        if (k == null) {
            Log.e("BiometricFragment", "Not launching prompt. Client activity was null.");
            return;
        }
        ig0Var.m0.d = pg0Var;
        int a = cnd.a(pg0Var, og0Var);
        if (Build.VERSION.SDK_INT < 30 && a == 15 && og0Var == null) {
            ig0Var.m0.e = p9e.a();
        } else {
            ig0Var.m0.e = og0Var;
        }
        boolean R = ig0Var.R();
        tg0 tg0Var = ig0Var.m0;
        if (R) {
            tg0Var.i = ig0Var.q(R.string.confirm_device_credential_password);
        } else {
            tg0Var.i = null;
        }
        if (ig0Var.R() && new mg0(new lg0(k, (byte) 0)).a(zk7.d4) != 0) {
            ig0Var.m0.l = true;
            ig0Var.T();
        } else if (ig0Var.m0.n) {
            ig0Var.l0.postDelayed(new hg0(ig0Var), 600L);
        } else {
            ig0Var.Y();
        }
    }

    @Override // defpackage.vb4
    public final boolean i() {
        return false;
    }

    @Override // defpackage.vb4
    public final boolean j() {
        return !((mk6) this.b).p.C();
    }

    @Override // defpackage.wga
    public final void k(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 13:
                jj0 jj0Var = ((x31) obj).U;
                if (jj0Var != null && jj0Var.f != z) {
                    jj0Var.a(z, true);
                    break;
                }
                break;
            default:
                Runnable runnable = ((jg1) obj).S0;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }

    public final float l(ud4 ud4Var, ud4 ud4Var2) {
        int i = (int) ud4Var.a;
        int i2 = (int) ud4Var.b;
        int i3 = (int) ud4Var2.a;
        int i4 = (int) ud4Var2.b;
        float D = D(i, i2, i3, i4);
        float D2 = D((int) ud4Var2.a, i4, (int) ud4Var.a, i2);
        return Float.isNaN(D) ? D2 / 7.0f : Float.isNaN(D2) ? D / 7.0f : (D + D2) / 14.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:237:0x033b, code lost:
    
        throw defpackage.vj4.a();
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0397 A[LOOP:21: B:146:0x022e->B:193:0x0397, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0362 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.l53 m(defpackage.wd4 r23) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x5d.m(wd4):l53");
    }

    @Override // defpackage.vb8
    public final TextureView n() {
        return null;
    }

    public final vj o(float f, float f2, int i, int i2) {
        vj b;
        vj b2;
        int i3 = (int) (f2 * f);
        int max = Math.max(0, i - i3);
        Object obj = this.b;
        yg0 yg0Var = (yg0) obj;
        int min = Math.min(yg0Var.a - 1, i + i3) - max;
        float f3 = 3.0f * f;
        if (min < f3) {
            throw jk7.a();
        }
        int max2 = Math.max(0, i2 - i3);
        int min2 = Math.min(yg0Var.b - 1, i2 + i3) - max2;
        if (min2 < f3) {
            throw jk7.a();
        }
        yg0 yg0Var2 = (yg0) obj;
        wj wjVar = new wj(yg0Var2, max, max2, min, min2, f);
        int i4 = wjVar.e;
        int i5 = wjVar.c;
        int i6 = i4 + i5;
        int i7 = wjVar.f;
        int i8 = (i7 / 2) + wjVar.d;
        int[] iArr = new int[3];
        for (int i9 = 0; i9 < i7; i9++) {
            int i10 = ((i9 & 1) == 0 ? (i9 + 1) / 2 : -((i9 + 1) / 2)) + i8;
            iArr[0] = 0;
            iArr[1] = 0;
            iArr[2] = 0;
            int i11 = i5;
            while (i11 < i6 && !yg0Var2.b(i11, i10)) {
                i11++;
            }
            int i12 = 0;
            while (i11 < i6) {
                if (!yg0Var2.b(i11, i10)) {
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
                    if (wjVar.a(iArr) && (b2 = wjVar.b(i10, i11, iArr)) != null) {
                        return b2;
                    }
                    iArr[0] = iArr[2];
                    iArr[1] = 1;
                    iArr[2] = 0;
                    i12 = 1;
                }
                i11++;
            }
            if (wjVar.a(iArr) && (b = wjVar.b(i10, i6, iArr)) != null) {
                return b;
            }
        }
        ArrayList arrayList = wjVar.b;
        if (arrayList.isEmpty()) {
            throw jk7.a();
        }
        return (vj) arrayList.get(0);
    }

    public final LongSparseArray q(long j, long j2) {
        LongSparseArray longSparseArray = (LongSparseArray) ((LongSparseArray) this.b).get(j);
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
    @Override // defpackage.oo7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q0(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.a
            r1 = 1
            java.lang.Object r10 = r10.b
            switch(r0) {
                case 9: goto L7d;
                default: goto L8;
            }
        L8:
            java.lang.Integer r11 = (java.lang.Integer) r11
            zd4 r10 = (defpackage.zd4) r10
            android.os.Handler r0 = r10.B0
            mp3 r2 = r10.C0
            r0.removeCallbacks(r2)
            int r3 = r11.intValue()
            android.widget.ImageView r4 = r10.G0
            r5 = 2
            if (r4 == 0) goto L65
            tg0 r4 = r10.D0
            int r4 = r4.w
            android.content.Context r6 = r10.n()
            r7 = 0
            if (r6 != 0) goto L2f
            java.lang.String r6 = "FingerprintFragment"
            java.lang.String r8 = "Unable to get asset. Context is null."
            android.util.Log.w(r6, r8)
            goto L4b
        L2f:
            r8 = 2131231197(0x7f0801dd, float:1.8078468E38)
            if (r4 != 0) goto L36
            if (r3 == r1) goto L47
        L36:
            if (r4 != r1) goto L3e
            if (r3 != r5) goto L3e
            r8 = 2131231196(0x7f0801dc, float:1.8078466E38)
            goto L47
        L3e:
            if (r4 != r5) goto L42
            if (r3 == r1) goto L47
        L42:
            if (r4 != r1) goto L4b
            r9 = 3
            if (r3 != r9) goto L4b
        L47:
            android.graphics.drawable.Drawable r7 = r6.getDrawable(r8)
        L4b:
            if (r7 == 0) goto L65
            android.widget.ImageView r6 = r10.G0
            r6.setImageDrawable(r7)
            if (r4 != 0) goto L56
            if (r3 == r1) goto L61
        L56:
            if (r4 != r1) goto L5a
            if (r3 == r5) goto L5e
        L5a:
            if (r4 != r5) goto L61
            if (r3 != r1) goto L61
        L5e:
            defpackage.xd4.a(r7)
        L61:
            tg0 r1 = r10.D0
            r1.w = r3
        L65:
            int r11 = r11.intValue()
            android.widget.TextView r1 = r10.H0
            if (r1 == 0) goto L77
            if (r11 != r5) goto L72
            int r10 = r10.E0
            goto L74
        L72:
            int r10 = r10.F0
        L74:
            r1.setTextColor(r10)
        L77:
            r10 = 2000(0x7d0, double:9.88E-321)
            r0.postDelayed(r2, r10)
            return
        L7d:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            ig0 r10 = (defpackage.ig0) r10
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Lc9
            boolean r11 = r10.S()
            if (r11 == 0) goto L97
            r11 = 2131689612(0x7f0f008c, float:1.9008244E38)
            java.lang.String r11 = r10.q(r11)
            r10.X(r11)
        L97:
            tg0 r11 = r10.m0
            boolean r0 = r11.l
            if (r0 != 0) goto La5
            java.lang.String r11 = "BiometricFragment"
            java.lang.String r0 = "Failure not sent to client. Client is not awaiting a result."
            android.util.Log.w(r11, r0)
            goto Lb7
        La5:
            java.util.concurrent.Executor r11 = r11.b
            if (r11 != 0) goto Lae
            gg0 r11 = new gg0
            r11.<init>(r1)
        Lae:
            zf0 r0 = new zf0
            r1 = 0
            r0.<init>(r10, r1)
            r11.execute(r0)
        Lb7:
            tg0 r10 = r10.m0
            lf7 r11 = r10.s
            if (r11 != 0) goto Lc4
            lf7 r11 = new lf7
            r11.<init>()
            r10.s = r11
        Lc4:
            java.lang.Boolean r10 = java.lang.Boolean.FALSE
            defpackage.tg0.f(r11, r10)
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x5d.q0(java.lang.Object):void");
    }

    @Override // defpackage.j71
    public final void r(String str) {
        u8 u8Var = (u8) this.b;
        u8Var.finishFragment(false);
        y54 y54Var = u8Var.y;
        LaunchActivity launchActivity = (LaunchActivity) y54Var.b;
        u8 u8Var2 = (u8) y54Var.c;
        String str2 = LaunchActivity.A1;
        sd sdVar = new sd(3, null, launchActivity);
        sdVar.j0 = false;
        sdVar.show();
        byte[] decode = Base64.decode(str.substring(17), 8);
        TLRPC.TL_auth_acceptLoginToken tL_auth_acceptLoginToken = new TLRPC.TL_auth_acceptLoginToken();
        tL_auth_acceptLoginToken.token = decode;
        ConnectionsManager.getInstance(launchActivity.P).sendRequest(tL_auth_acceptLoginToken, new ur3(sdVar, u8Var2, (byte) 13));
    }

    @Override // defpackage.tz2
    public final void s() {
        ((ez2) this.b).d.invalidate();
    }

    @Override // defpackage.m59
    public final void t(View view, boolean z) {
        if (z == ((ChatAttachAlertPhotoLayout) this.b).W && (view instanceof u58)) {
            u58 u58Var = (u58) view;
            u58Var.y.c(u58Var);
        }
    }

    @Override // defpackage.m59
    public final boolean u(int i) {
        kk6 M = ((ChatAttachAlertPhotoLayout) this.b).S.M(i);
        return M != null && ChatAttachAlertPhotoLayout.L1.containsKey(Integer.valueOf(M.C));
    }

    public final SparseIntArray v(long j) {
        return (SparseIntArray) ((zd6) this.b).f(j);
    }

    @Override // defpackage.j71
    public final boolean w(String str, c71 c71Var) {
        return false;
    }

    public final void x(long j, long j2, long j3, Object obj) {
        LongSparseArray longSparseArray = (LongSparseArray) this.b;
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

    public final Object y(long j, long j2, long j3) {
        LongSparseArray longSparseArray;
        LongSparseArray longSparseArray2 = (LongSparseArray) ((LongSparseArray) this.b).get(j);
        if (longSparseArray2 == null || (longSparseArray = (LongSparseArray) longSparseArray2.get(j2)) == null) {
            return null;
        }
        Object obj = longSparseArray.get(j3);
        longSparseArray.remove(j3);
        return obj;
    }

    @Override // defpackage.wga
    public final float z() {
        int h;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 13:
                h = qd0.h(((x31) obj).Q);
                break;
            default:
                h = qd0.h(((jg1) obj).U0);
                break;
        }
        return pw.e(9.66f, h, 0);
    }

    @Override // defpackage.tz2
    public final void P() {
    }

    @Override // defpackage.j71
    public final void onDismiss() {
    }

    @Override // defpackage.tz2
    public final void A(boolean z) {
    }

    @Override // defpackage.tz2
    public final void N(boolean z) {
    }

    @Override // defpackage.j71
    public final void R(he7 he7Var) {
    }

    @Override // defpackage.vb8
    public final void p(w07 w07Var) {
    }

    public x5d(nh5 nh5Var) {
        this.a = (byte) 14;
        vqe.h(nh5Var);
        this.b = nh5Var;
    }

    public x5d(Context context) {
        String e2;
        this.a = (byte) 0;
        k1b a = k1b.a(context);
        this.b = a;
        a.b();
        String e3 = a.e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(e3) || (e2 = a.e(k1b.f("googleSignInOptions", e3))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.b(e2);
        } catch (JSONException unused) {
        }
    }

    public /* synthetic */ x5d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public x5d(LaunchActivity launchActivity, Executor executor, fod fodVar) {
        this.a = (byte) 10;
        if (launchActivity == null) {
            ix5.k("FragmentActivity must not be null.");
            throw null;
        }
        if (executor != null) {
            vl4 u = launchActivity.u();
            tg0 tg0Var = (tg0) new t49(launchActivity).u(tg0.class);
            this.b = u;
            tg0Var.b = executor;
            tg0Var.c = fodVar;
            return;
        }
        ix5.k("Executor must not be null.");
        throw null;
    }
}
