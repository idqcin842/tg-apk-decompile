package p000;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.RectF;
import android.media.MediaMetadata;
import android.media.metrics.LogSessionId;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.SystemClock;
import android.os.Trace;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.CastDevice;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Executors;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class iv6 implements b96, hy1, m4b, zh2, rx4, sx4, y29, ha7, q88 {

    /* renamed from: e */
    public static int f31331e;

    /* renamed from: f */
    public static volatile iv6 f31332f;

    /* renamed from: h */
    public static final Object f31333h = new Object();

    /* renamed from: n */
    public static final byte[] f31334n = new byte[0];

    /* renamed from: r */
    public static final w86 f31335r = new w86(0, -9223372036854775807L);

    /* renamed from: s */
    public static final w86 f31336s = new w86(2, -9223372036854775807L);

    /* renamed from: w */
    public static final w86 f31337w = new w86(3, -9223372036854775807L);

    /* renamed from: a */
    public final /* synthetic */ byte f31338a;

    /* renamed from: b */
    public Object f31339b;

    /* renamed from: c */
    public Object f31340c;

    /* renamed from: d */
    public Object f31341d;

    public iv6(Context context, String str, ComponentName componentName, PendingIntent pendingIntent) {
        vu6 vu6Var;
        this.f31338a = (byte) 0;
        this.f31341d = new ArrayList();
        ComponentName componentName2 = null;
        if (context == null) {
            kp5.m14729j("context must not be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = aeb.f1456b;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> queryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (queryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = queryBroadcastReceivers.get(0).activityInfo;
                componentName2 = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else if (queryBroadcastReceivers.size() > 1) {
                Log.w("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
            }
            componentName = componentName2;
            if (componentName == null) {
                Log.w("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            vu6Var = new bv6(context, str);
            this.f31339b = vu6Var;
        } else if (i2 >= 28) {
            vu6Var = new zu6(context, str);
            this.f31339b = vu6Var;
        } else {
            vu6Var = new vu6(context, str);
            this.f31339b = vu6Var;
        }
        vu6 vu6Var2 = vu6Var;
        m12124i0(new su6((byte) 1), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        vu6Var.f79896a.setMediaButtonReceiver(pendingIntent);
        this.f31340c = new ue4(context, vu6Var2.f79898c);
        if (f31331e == 0) {
            f31331e = (int) (TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()) + 0.5f);
        }
    }

    /* renamed from: A */
    public static void m12101A(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(iv6.class.getClassLoader());
        }
    }

    /* renamed from: M */
    public static iv6 m12102M(Context context) {
        if (f31332f == null) {
            synchronized (f31333h) {
                if (f31332f == null) {
                    f31332f = new iv6(context);
                }
            }
        }
        return f31332f;
    }

    /* renamed from: b0 */
    public static int m12104b0(int i, int i2, byte[] bArr) {
        return (((bArr[i] & 255) - i2) >>> 31) | ((((bArr[i + 1] & 255) - i2) >>> 31) << 1) | ((((bArr[i + 2] & 255) - i2) >>> 31) << 2) | ((((bArr[i + 3] & 255) - i2) >>> 31) << 3) | ((((bArr[i + 4] & 255) - i2) >>> 31) << 4) | ((((bArr[i + 5] & 255) - i2) >>> 31) << 5) | ((((bArr[i + 6] & 255) - i2) >>> 31) << 6) | ((((bArr[i + 7] & 255) - i2) >>> 31) << 7);
    }

    /* renamed from: f0 */
    public static void m12105f0(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            Log.e("AtomicFile", "Failed to delete file which is a directory " + file2);
        }
        if (file.renameTo(file2)) {
            return;
        }
        Log.e("AtomicFile", "Failed to rename " + file + " to " + file2);
    }

    /* renamed from: v0 */
    public static Bundle m12106v0(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        m12101A(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (((r10 == null || r10.isRecycled()) ? 0 : r10.getGenerationId()) != r0.f75607b) goto L16;
     */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12107D(Bitmap bitmap) {
        Object obj;
        int averageBitmapColor;
        uh0 uh0Var = (uh0) this.f31339b;
        long j = 0;
        if (!uh0Var.f75608c) {
            WeakReference weakReference = uh0Var.f75606a;
            if ((weakReference != null ? (Bitmap) weakReference.get() : null) == bitmap) {
            }
        }
        switch (((wye) this.f31340c).f84269a) {
            case 5:
                if (bitmap != null && !bitmap.isRecycled()) {
                    Bitmap m19074F = Utilities.m19074F(Math.max(bitmap.getWidth() / 90.0f, bitmap.getHeight() / 120.0f), bitmap);
                    m19074F.setHasAlpha(false);
                    obj = m19074F;
                    break;
                } else {
                    obj = null;
                    break;
                }
            case 6:
                if (bitmap != null && !bitmap.isRecycled()) {
                    int height = bitmap.getHeight();
                    averageBitmapColor = Utilities.averageBitmapColor(bitmap, 0, (height * 9) / 10, bitmap.getWidth(), height);
                    obj = Integer.valueOf(averageBitmapColor);
                    break;
                }
                averageBitmapColor = 0;
                obj = Integer.valueOf(averageBitmapColor);
                break;
            default:
                if (bitmap != null && !bitmap.isRecycled()) {
                    averageBitmapColor = Utilities.averageBitmapColor(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight() / 10);
                    obj = Integer.valueOf(averageBitmapColor);
                    break;
                }
                averageBitmapColor = 0;
                obj = Integer.valueOf(averageBitmapColor);
                break;
        }
        this.f31341d = obj;
        uh0Var.f75606a = bitmap != null ? new WeakReference(bitmap) : null;
        if (bitmap != null && !bitmap.isRecycled()) {
            j = bitmap.getGenerationId();
        }
        uh0Var.f75607b = j;
        uh0Var.f75608c = false;
        return this.f31341d;
    }

    /* renamed from: E */
    public sh0 mo12108E() {
        int[] iArr;
        ug6 ug6Var = (ug6) this.f31339b;
        int i = ug6Var.f75578a;
        int i2 = ug6Var.f75579b;
        sh0 sh0Var = new sh0(i, i2);
        if (((byte[]) this.f31340c).length < i) {
            this.f31340c = new byte[i];
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            iArr = (int[]) this.f31341d;
            if (i4 >= 32) {
                break;
            }
            iArr[i4] = 0;
            i4++;
        }
        for (int i5 = 1; i5 < 5; i5++) {
            byte[] mo24333b = ug6Var.mo24333b((i2 * i5) / 5, (byte[]) this.f31340c);
            int i6 = (i << 2) / 5;
            for (int i7 = i / 5; i7 < i6; i7++) {
                int i8 = (mo24333b[i7] & 255) >> 3;
                iArr[i8] = iArr[i8] + 1;
            }
        }
        int length = iArr.length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12++) {
            int i13 = iArr[i12];
            if (i13 > i9) {
                i11 = i12;
                i9 = i13;
            }
            if (i13 > i10) {
                i10 = i13;
            }
        }
        int i14 = 0;
        int i15 = 0;
        for (int i16 = 0; i16 < length; i16++) {
            int i17 = i16 - i11;
            int i18 = iArr[i16] * i17 * i17;
            if (i18 > i15) {
                i14 = i16;
                i15 = i18;
            }
        }
        if (i11 <= i14) {
            int i19 = i11;
            i11 = i14;
            i14 = i19;
        }
        if (i11 - i14 <= length / 16) {
            throw fm7.m7251a();
        }
        int i20 = i11 - 1;
        int i21 = -1;
        int i22 = i20;
        while (i20 > i14) {
            int i23 = i20 - i14;
            int i24 = (i10 - iArr[i20]) * (i11 - i20) * i23 * i23;
            if (i24 > i21) {
                i22 = i20;
                i21 = i24;
            }
            i20--;
        }
        int i25 = i22 << 3;
        byte[] mo24332a = ug6Var.mo24332a();
        int[] iArr2 = sh0Var.f69417d;
        int i26 = sh0Var.f69416c;
        int i27 = i >>> 5;
        int i28 = i & 31;
        int i29 = 0;
        while (i29 < i2) {
            int i30 = i29 * i;
            int i31 = i29 * i26;
            int i32 = i3;
            while (i32 < i27) {
                iArr2[i31 + i32] = m12104b0(i30, i25, mo24332a) | (m12104b0(i30 + 8, i25, mo24332a) << 8) | (m12104b0(i30 + 16, i25, mo24332a) << 16) | (m12104b0(i30 + 24, i25, mo24332a) << 24);
                i32++;
                i30 += 32;
            }
            if (i28 != 0) {
                int i33 = 0;
                for (int i34 = 0; i34 < i28; i34++) {
                    i33 |= (((mo24332a[i30 + i34] & 255) - i25) >>> 31) << i34;
                }
                iArr2[i31 + i27] = i33;
            }
            i29++;
            i3 = 0;
        }
        return sh0Var;
    }

    /* renamed from: G */
    public final View m12109G(int i) {
        return ((RecyclerView) ((yl8) this.f31339b).f90206b).getChildAt(m12112P(i));
    }

    @Override // p000.rx4
    /* renamed from: H0 */
    public final synchronized void mo54H0() {
        ((yle) this.f31340c).mo54H0();
        gze gzeVar = (gze) this.f31341d;
        tx4 tx4Var = (tx4) this.f31339b;
        Objects.requireNonNull(tx4Var);
        gzeVar.m9530f(new sb1(tx4Var, (byte) 0), true);
    }

    /* renamed from: I */
    public final int m12110I() {
        return ((RecyclerView) ((yl8) this.f31339b).f90206b).getChildCount() - ((ArrayList) this.f31341d).size();
    }

    /* renamed from: L */
    public final long m12111L() {
        i73 i73Var = (i73) this.f31341d;
        if (i73Var != null) {
            return i73Var.f29435d;
        }
        return -1L;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        float f;
        float f2;
        pr1 pr1Var = (pr1) this.f31341d;
        qd0 m23732U6 = pr1Var.m23732U6(((h27) this.f31339b).m9922j1(), true);
        n39 n39Var = m23732U6 instanceof g92 ? ((g92) m23732U6).f20940R : m23732U6 instanceof hi1 ? ((hi1) m23732U6).f27147d0 : null;
        if ((n39Var != null ? n39Var.m17348k(m39Var) : null) != null) {
            f2 = (r5.f35954A / 2.0f) + n39Var.f45690c + r5.f36009x;
            f = (r5.f36011z / 2.0f) + n39Var.f45689b + r5.f36008w;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        pr1Var.m23609Hb(m23732U6, (h27) this.f31339b, (z29) this.f31340c, view, f, f2, m39Var, false, (m39Var == null || !m39Var.f42354a) ? z : true, z2, false);
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    /* renamed from: P */
    public final int m12112P(int i) {
        me2 me2Var = (me2) this.f31340c;
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((yl8) this.f31339b).f90206b).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int m16473v = i - (i2 - me2Var.m16473v(i2));
            if (m16473v == 0) {
                while (me2Var.m16465C(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += m16473v;
        }
        return -1;
    }

    /* renamed from: Q */
    public final View m12113Q(int i) {
        return ((RecyclerView) ((yl8) this.f31339b).f90206b).getChildAt(i);
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        q8b q8bVar;
        String str = (String) this.f31340c;
        dp0 dp0Var = (dp0) this.f31341d;
        long j3 = dp0Var.f12815d;
        ny1 ny1Var = (ny1) this.f31339b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
        if (chatAttachAlertPhotoLayout.getSelectedPhotos().isEmpty()) {
            return;
        }
        HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
        chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
        if (selectedPhotos.size() == 1) {
            Object next = selectedPhotos.values().iterator().next();
            if (next instanceof gm6) {
                d5b m4462l = d5b.m4462l((gm6) next);
                m4462l.f10830J0 = j3;
                m4462l.f10832K0 = str;
                m4462l.m4485z();
                r8b m25404D = r8b.m25404D(dp0Var.f12812a.getParentActivity(), dp0Var.f12813b);
                RectF rectF = m25404D.f65045L;
                WindowManager.LayoutParams layoutParams = m25404D.f65117h;
                int i4 = m25404D.f65098c;
                WindowManager windowManager = m25404D.f65110f;
                byte b = 0;
                if (!m25404D.f65102d) {
                    if (ra7.m25539w1(i4).m25549B2()) {
                        qbg.m24651b(i4);
                    } else {
                        m25404D.f65178z0 = j3;
                        m25404D.f65009A0 = str;
                        m25404D.f65175y0 = false;
                        m25404D.f65106e = false;
                        m25404D.f65029G2 = false;
                        if (windowManager != null && (q8bVar = m25404D.f65136n) != null && q8bVar.getParent() == null) {
                            AbstractC0361gm.m8989x3(windowManager, m25404D.f65136n, layoutParams);
                            windowManager.addView(m25404D.f65136n, layoutParams);
                            m25404D.m25445g0();
                        }
                        m25404D.f65056O1 = m4462l;
                        m4462l.f10830J0 = j3;
                        m4462l.f10832K0 = str;
                        m25404D.f65068S1 = m4462l.f10831K ? 1 : 0;
                        m25404D.f65167w0.f42232g = false;
                        m25404D.f65051N = false;
                        float m8796M = AbstractC0361gm.m8796M(100.0f);
                        Point point = AbstractC0361gm.f23080q;
                        rectF.set(0.0f, m8796M, point.x, AbstractC0361gm.m8796M(100.0f) + point.y);
                        m25404D.f65042K = AbstractC0361gm.m8796M(8.0f);
                        m25404D.f65149r.m13023c();
                        e8b e8bVar = m25404D.f65130l0;
                        boolean z5 = m25404D.f65051N;
                        e8bVar.setBackgroundColor((z5 || !z5) ? 0 : -14737633);
                        m25404D.f65149r.setTranslationX(0.0f);
                        m25404D.f65149r.setTranslationY(0.0f);
                        m25404D.f65149r.m13022b(0.0f);
                        m25404D.f65149r.setScaleX(1.0f);
                        m25404D.f65149r.setScaleY(1.0f);
                        m25404D.f65054O = 0.0f;
                        AbstractC0361gm.m8918j2(m25404D.f65094b);
                        d5b d5bVar = m25404D.f65056O1;
                        if (d5bVar != null) {
                            m25404D.f65115g1.setText(d5bVar.f10816C0);
                        }
                        m25404D.m25416J(1, false);
                        m25404D.m25454l0(-1, false, false);
                        m25404D.f65112f1.m29205b(false, false);
                        m25404D.f65112f1.m29205b(true, true);
                        m25404D.m25440e(1.0f, true, new z6b(m25404D, (byte) 27));
                        m25404D.m25434b();
                    }
                }
                AbstractC0361gm.m8914i3(new po0(ny1Var, b), 400L);
            }
        }
    }

    /* renamed from: S */
    public final int m12114S() {
        return ((RecyclerView) ((yl8) this.f31339b).f90206b).getChildCount();
    }

    /* renamed from: T */
    public final boolean m12115T() {
        return ((IOException) this.f31341d) != null;
    }

    /* renamed from: U */
    public final void m12116U(View view) {
        ((ArrayList) this.f31341d).add(view);
        yl8 yl8Var = (yl8) this.f31339b;
        o69 m1269X = RecyclerView.m1269X(view);
        if (m1269X != null) {
            View view2 = m1269X.f49577a;
            RecyclerView recyclerView = (RecyclerView) yl8Var.f90206b;
            int i = m1269X.f49595s;
            if (i != -1) {
                m1269X.f49594r = i;
            } else {
                WeakHashMap weakHashMap = u2f.f74178a;
                m1269X.f49594r = view2.getImportantForAccessibility();
            }
            if (recyclerView.m1312g0()) {
                m1269X.f49595s = 4;
                recyclerView.f2683O0.add(m1269X);
            } else {
                WeakHashMap weakHashMap2 = u2f.f74178a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final synchronized void mo58V() {
        ((yle) this.f31340c).mo58V();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0052, code lost:
    
        if (r1.f29435d != r11) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (r1.f29435d != r11) goto L33;
     */
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12117W(r23 r23Var, Uri uri, Map map, long j, long j2, gv8 gv8Var) {
        y44 y44Var;
        i73 i73Var = new i73(r23Var, j, j2);
        this.f31341d = i73Var;
        if (((y44) this.f31340c) != null) {
            return;
        }
        y44[] mo1933i = ((b54) this.f31339b).mo1933i(uri, map);
        int length = mo1933i.length;
        hk4 hk4Var = kn5.f38170b;
        vig.m30133b(length, "expectedSize");
        in5 in5Var = new in5(length);
        boolean z = true;
        byte b = 0;
        if (mo1933i.length == 1) {
            y44Var = mo1933i[0];
            this.f31340c = y44Var;
        } else {
            int length2 = mo1933i.length;
            int i = 0;
            while (true) {
                if (i >= length2) {
                    break;
                }
                y44 y44Var2 = mo1933i[i];
                try {
                } catch (EOFException unused) {
                    if (((y44) this.f31340c) == null) {
                    }
                } catch (Throwable th) {
                    if (((y44) this.f31340c) == null && i73Var.f29435d != j) {
                        z = false;
                    }
                    fhh.m7057q(z);
                    i73Var.f29437f = 0;
                    throw th;
                }
                if (y44Var2.mo2104c(i73Var)) {
                    this.f31340c = y44Var2;
                    i73Var.f29437f = 0;
                    break;
                }
                in5Var.m5134d(y44Var2.mo2106e());
                if (((y44) this.f31340c) == null) {
                }
                boolean z2 = true;
                fhh.m7057q(z2);
                i73Var.f29437f = 0;
                i++;
            }
            y44 y44Var3 = (y44) this.f31340c;
            if (y44Var3 == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                ar2 ar2Var = new ar2(", ");
                Iterator it = odh.m18591b(kn5.m14650r(mo1933i), new c11(b)).iterator();
                StringBuilder sb2 = new StringBuilder();
                ar2Var.m1480a(sb2, it);
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                String sb3 = sb.toString();
                uri.getClass();
                throw new ute(sb3, in5Var.m11952g());
            }
            y44Var = y44Var3;
        }
        y44Var.mo2107f(gv8Var);
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return true;
    }

    /* renamed from: Z */
    public final boolean m12118Z() {
        return ((x86) this.f31340c) != null;
    }

    @Override // p000.ha7
    /* renamed from: a */
    public final void mo10295a() {
        ((dn1) this.f31339b).mo1744c(false);
        ((br1) this.f31341d).f5994a.presentFragment((pr1) this.f31340c);
    }

    @Override // p000.zh2
    /* renamed from: b */
    public final l63 mo5800b(nl4 nl4Var, LogSessionId logSessionId) {
        l63 mo5800b = ((e73) this.f31339b).mo5800b(nl4Var, logSessionId);
        this.f31340c = mo5800b.m15256c();
        return mo5800b;
    }

    @Override // p000.q88
    /* renamed from: c */
    public final boolean mo4639c() {
        return true;
    }

    /* renamed from: c0 */
    public final void m12119c0(z86 z86Var) {
        a89 a89Var = (a89) this.f31339b;
        x86 x86Var = (x86) this.f31340c;
        if (x86Var != null) {
            x86Var.m31671a(true);
        }
        if (z86Var != null) {
            a89Var.execute(new co3(z86Var, (byte) 27));
        }
        kp5 kp5Var = a89Var.f704b;
        a89Var.f703a.shutdown();
    }

    @Override // p000.sx4
    /* renamed from: d */
    public final synchronized void mo63d() {
        ((yle) this.f31340c).m33101i();
    }

    /* renamed from: d0 */
    public final void m12120d0() {
        RecyclerView recyclerView;
        int i;
        ((me2) this.f31340c).m16468J();
        ArrayList arrayList = (ArrayList) this.f31341d;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) ((yl8) this.f31339b).f90206b;
            if (size < 0) {
                break;
            }
            o69 m1269X = RecyclerView.m1269X((View) arrayList.get(size));
            if (m1269X != null) {
                int i2 = m1269X.f49594r;
                if (recyclerView.m1312g0()) {
                    m1269X.f49595s = i2;
                    recyclerView.f2683O0.add(m1269X);
                } else {
                    View view = m1269X.f49577a;
                    WeakHashMap weakHashMap = u2f.f74178a;
                    view.setImportantForAccessibility(i2);
                }
                m1269X.f49594r = 0;
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.m1338u(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
    }

    /* renamed from: e0 */
    public final void m12121e0(df2 df2Var) {
        if (((af2) this.f31339b) != null) {
            for (int i = 0; i < df2Var.f11989a.size(); i++) {
                af2 af2Var = (af2) this.f31339b;
                af2Var.f1476h.remove(df2Var.m4847i(i).f8256d);
                af2Var.m675g();
            }
        }
    }

    @Override // p000.zh2
    /* renamed from: f */
    public final boolean mo5801f() {
        return ((e73) this.f31339b).mo5801f();
    }

    /* renamed from: g0 */
    public final void m12122g0(boolean z) {
        ((vu6) this.f31339b).f79896a.setActive(z);
        Iterator it = ((ArrayList) this.f31341d).iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
    }

    @Override // p000.b96
    /* renamed from: h */
    public final void mo2040h() {
        IOException iOException = (IOException) this.f31341d;
        if (iOException != null) {
            throw iOException;
        }
        x86 x86Var = (x86) this.f31340c;
        if (x86Var != null) {
            int i = x86Var.f85208a;
            IOException iOException2 = x86Var.f85212e;
            if (iOException2 != null && x86Var.f85213f > i) {
                throw iOException2;
            }
        }
    }

    /* renamed from: h0 */
    public final void m12123h0(String str) {
        if (str != null) {
            this.f31339b = str;
        } else {
            omf.m18727j("Null backendName");
        }
    }

    @Override // p000.zh2
    /* renamed from: i */
    public final boolean mo5802i() {
        return false;
    }

    /* renamed from: i0 */
    public final void m12124i0(uu6 uu6Var, Handler handler) {
        vu6 vu6Var = (vu6) this.f31339b;
        if (uu6Var == null) {
            vu6Var.m30394d(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        vu6Var.m30394d(uu6Var, handler);
    }

    @Override // p000.m4b
    /* renamed from: j */
    public final void mo12125j(ArrayList arrayList) {
        switch (this.f31338a) {
            case 13:
                w91 w91Var = (w91) this.f31340c;
                if (w91Var.getParent() != null) {
                    w91Var.setSegments(arrayList);
                    break;
                } else {
                    ((r91) this.f31341d).f65195b.m25382u();
                    break;
                }
            default:
                d52 d52Var = (d52) this.f31339b;
                View view = d52Var.f10746a;
                if (d52Var.f10748c == ((r4b[]) this.f31340c)[0]) {
                    d52Var.f10749d = arrayList;
                    if (view.isAttachedToWindow()) {
                        view.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: j0 */
    public final void m12126j0(xe2 xe2Var) {
        df2 df2Var;
        df2 df2Var2 = (df2) this.f31340c;
        if (df2Var2 != null && ((xe2) this.f31341d) == null && xe2Var != null) {
            m12131o(df2Var2);
        }
        if (((xe2) this.f31341d) != null && (df2Var = (df2) this.f31340c) != null && xe2Var == null) {
            m12121e0(df2Var);
        }
        xe2 xe2Var2 = (xe2) this.f31341d;
        if (xe2Var2 != null) {
            e89 e89Var = xe2Var2.f85735a;
            chh.m3694e("Must be called from the main thread.");
            e89Var.f14622i.remove(xe2Var2);
        }
        if (xe2Var != null) {
            xe2Var.f85735a.m5830p(xe2Var);
            df2 df2Var3 = (df2) this.f31340c;
            if (df2Var3 != null) {
                xe2Var.f85738d = df2Var3;
                xe2Var.f85741g = 0;
                xe2Var.f85742h = 0;
                xe2Var.m31890p();
            }
        }
        this.f31341d = xe2Var;
    }

    @Override // p000.ha7
    /* renamed from: k */
    public final void mo10296k(boolean z) {
        ((dn1) this.f31339b).mo1744c(false);
        ((br1) this.f31341d).f5994a.presentFragment((pr1) this.f31340c);
    }

    /* renamed from: k0 */
    public final void m12127k0(MediaMetadataCompat mediaMetadataCompat) {
        MediaMetadata mediaMetadata;
        vu6 vu6Var = (vu6) this.f31339b;
        vu6Var.f79903h = mediaMetadataCompat;
        MediaSession mediaSession = vu6Var.f79896a;
        if (mediaMetadataCompat == null) {
            mediaMetadata = null;
        } else {
            if (mediaMetadataCompat.f2143b == null) {
                Parcel obtain = Parcel.obtain();
                mediaMetadataCompat.writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                mediaMetadataCompat.f2143b = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(obtain);
                obtain.recycle();
            }
            mediaMetadata = mediaMetadataCompat.f2143b;
        }
        mediaSession.setMetadata(mediaMetadata);
    }

    @Override // p000.m4b
    /* renamed from: l */
    public final void mo12128l(long j, long j2, boolean z) {
        switch (this.f31338a) {
            case 13:
                ((s91) this.f31339b).m26801e(j, j2, z);
                break;
        }
    }

    @Override // p000.rx4
    /* renamed from: l0 */
    public final void mo73l0(ux4 ux4Var) {
        ((gze) this.f31341d).m9530f(new rb1(this, ux4Var, (byte) 0), true);
    }

    @Override // p000.zh2
    /* renamed from: m */
    public final l63 mo5803m(nl4 nl4Var, LogSessionId logSessionId) {
        l63 mo5803m = ((e73) this.f31339b).mo5803m(nl4Var, logSessionId);
        this.f31341d = mo5803m.m15256c();
        return mo5803m;
    }

    /*  JADX ERROR: NullPointerException in pass: BlockProcessor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getPredecessors()" because "to" is null
        	at jadx.core.dex.visitors.blocks.BlockSplitter.connect(BlockSplitter.java:158)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectSplittersAndHandlers(BlockExceptionHandler.java:480)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.wrapBlocksWithTryCatch(BlockExceptionHandler.java:381)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectExcHandlers(BlockExceptionHandler.java:90)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:61)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:372)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* renamed from: m0 */
    public final void m12129m0(android.support.v4.media.session.PlaybackStateCompat r9) {
        /*
            r8 = this;
            java.lang.Object r8 = r8.f31339b
            vu6 r8 = (p000.vu6) r8
            r8.f79901f = r9
            java.lang.Object r1 = r8.f79899d
            monitor-enter(r1)
            android.os.RemoteCallbackList r0 = r8.f79900e     // Catch: java.lang.Throwable -> L8b
            int r0 = r0.beginBroadcast()     // Catch: java.lang.Throwable -> L8b
            int r0 = r0 + (-1)
        L11:
            android.os.RemoteCallbackList r2 = r8.f79900e     // Catch: java.lang.Throwable -> L8b
            if (r0 < 0) goto L21
            android.os.IInterface r2 = r2.getBroadcastItem(r0)     // Catch: java.lang.Throwable -> L8b
            fj5 r2 = (p000.fj5) r2     // Catch: java.lang.Throwable -> L8b
            r2.mo4972N(r9)     // Catch: android.os.RemoteException -> L1e java.lang.Throwable -> L8b
        L1e:
            int r0 = r0 + (-1)
            goto L11
        L21:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L8b
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8b
            android.media.session.MediaSession r8 = r8.f79896a
            android.media.session.PlaybackState r0 = r9.f2172x
            if (r0 != 0) goto L85
            android.media.session.PlaybackState$Builder r1 = p000.cf8.m3454d()
            int r2 = r9.f2161a
            long r3 = r9.f2162b
            float r5 = r9.f2164d
            long r6 = r9.f2168n
            p000.cf8.m3474x(r1, r2, r3, r5, r6)
            long r2 = r9.f2163c
            p000.cf8.m3471u(r1, r2)
            long r2 = r9.f2165e
            p000.cf8.m3469s(r1, r2)
            java.lang.CharSequence r0 = r9.f2167h
            p000.cf8.m3472v(r1, r0)
            java.util.ArrayList r0 = r9.f2169r
            int r2 = r0.size()
            r3 = 0
        L50:
            if (r3 >= r2) goto L75
            java.lang.Object r4 = r0.get(r3)
            int r3 = r3 + 1
            android.support.v4.media.session.PlaybackStateCompat$CustomAction r4 = (android.support.v4.media.session.PlaybackStateCompat.CustomAction) r4
            android.media.session.PlaybackState$CustomAction r5 = r4.f2177e
            if (r5 != 0) goto L71
            java.lang.String r5 = r4.f2173a
            java.lang.CharSequence r6 = r4.f2174b
            int r7 = r4.f2175c
            android.media.session.PlaybackState$CustomAction$Builder r5 = p000.cf8.m3455e(r5, r6, r7)
            android.os.Bundle r4 = r4.f2176d
            p000.cf8.m3473w(r5, r4)
            android.media.session.PlaybackState$CustomAction r5 = p000.cf8.m3452b(r5)
        L71:
            p000.cf8.m3451a(r1, r5)
            goto L50
        L75:
            long r2 = r9.f2170s
            p000.cf8.m3470t(r1, r2)
            android.os.Bundle r0 = r9.f2171w
            p000.df8.m4850b(r1, r0)
            android.media.session.PlaybackState r0 = p000.cf8.m3453c(r1)
            r9.f2172x = r0
        L85:
            r8.setPlaybackState(r0)
            return
        L89:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8b
            throw r8
        L8b:
            r0 = move-exception
            r8 = r0
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.iv6.m12129m0(android.support.v4.media.session.PlaybackStateCompat):void");
    }

    @Override // p000.sx4
    /* renamed from: n */
    public final synchronized void mo75n(ux4 ux4Var, long j) {
        ((yle) this.f31340c).m33099g(ux4Var, j);
    }

    /* renamed from: n0 */
    public final void m12130n0(ArrayList arrayList) {
        int i = 0;
        if (arrayList != null) {
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                MediaSessionCompat$QueueItem mediaSessionCompat$QueueItem = (MediaSessionCompat$QueueItem) obj;
                if (mediaSessionCompat$QueueItem == null) {
                    kp5.m14729j("queue shouldn't have null items");
                    return;
                }
                long j = mediaSessionCompat$QueueItem.f2149b;
                if (hashSet.contains(Long.valueOf(j))) {
                    Log.e("MediaSessionCompat", fk6.m7174n(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        vu6 vu6Var = (vu6) this.f31339b;
        MediaSession mediaSession = vu6Var.f79896a;
        vu6Var.f79902g = arrayList;
        if (arrayList == null) {
            mediaSession.setQueue(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            MediaSessionCompat$QueueItem mediaSessionCompat$QueueItem2 = (MediaSessionCompat$QueueItem) obj2;
            MediaSession.QueueItem queueItem = mediaSessionCompat$QueueItem2.f2150c;
            if (queueItem == null) {
                queueItem = ev6.m6498a(mediaSessionCompat$QueueItem2.f2148a.m1027b(), mediaSessionCompat$QueueItem2.f2149b);
                mediaSessionCompat$QueueItem2.f2150c = queueItem;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    /* renamed from: o */
    public final void m12131o(df2 df2Var) {
        if (((af2) this.f31339b) == null) {
            this.f31339b = new af2();
        }
        for (int i = 0; i < df2Var.f11989a.size(); i++) {
            af2 af2Var = (af2) this.f31339b;
            cf2 m4847i = df2Var.m4847i(i);
            af2Var.f1476h.put(m4847i.f8256d, m4847i);
            af2Var.m675g();
        }
    }

    /*  JADX ERROR: NullPointerException in pass: BlockProcessor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getPredecessors()" because "to" is null
        	at jadx.core.dex.visitors.blocks.BlockSplitter.connect(BlockSplitter.java:158)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectSplittersAndHandlers(BlockExceptionHandler.java:480)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.wrapBlocksWithTryCatch(BlockExceptionHandler.java:381)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectExcHandlers(BlockExceptionHandler.java:90)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:61)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:372)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* renamed from: o0 */
    public final void m12132o0(int r4) {
        /*
            r3 = this;
            java.lang.Object r3 = r3.f31339b
            vu6 r3 = (p000.vu6) r3
            byte r0 = r3.f79904i
            if (r0 == r4) goto L2e
            r3.f79904i = r4
            java.lang.Object r0 = r3.f79899d
            monitor-enter(r0)
            android.os.RemoteCallbackList r1 = r3.f79900e     // Catch: java.lang.Throwable -> L2c
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L2c
            int r1 = r1 + (-1)
        L15:
            android.os.RemoteCallbackList r2 = r3.f79900e     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L25
            android.os.IInterface r2 = r2.getBroadcastItem(r1)     // Catch: java.lang.Throwable -> L2c
            fj5 r2 = (p000.fj5) r2     // Catch: java.lang.Throwable -> L2c
            r2.mo4973g(r4)     // Catch: android.os.RemoteException -> L22 java.lang.Throwable -> L2c
        L22:
            int r1 = r1 + (-1)
            goto L15
        L25:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L2c
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2c
            goto L2e
        L2a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2c
            throw r3
        L2c:
            r3 = move-exception
            goto L2a
        L2e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.iv6.m12132o0(int):void");
    }

    @Override // p000.q88
    /* renamed from: p */
    public final void mo4642p() {
        ((t02) this.f31340c).f70835i0.mo1951F();
    }

    /*  JADX ERROR: NullPointerException in pass: BlockProcessor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getPredecessors()" because "to" is null
        	at jadx.core.dex.visitors.blocks.BlockSplitter.connect(BlockSplitter.java:158)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectSplittersAndHandlers(BlockExceptionHandler.java:480)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.wrapBlocksWithTryCatch(BlockExceptionHandler.java:381)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectExcHandlers(BlockExceptionHandler.java:90)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:61)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:372)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* renamed from: p0 */
    public final void m12133p0(int r4) {
        /*
            r3 = this;
            java.lang.Object r3 = r3.f31339b
            vu6 r3 = (p000.vu6) r3
            int r0 = r3.f79905j
            if (r0 == r4) goto L2e
            r3.f79905j = r4
            java.lang.Object r0 = r3.f79899d
            monitor-enter(r0)
            android.os.RemoteCallbackList r1 = r3.f79900e     // Catch: java.lang.Throwable -> L2c
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L2c
            int r1 = r1 + (-1)
        L15:
            android.os.RemoteCallbackList r2 = r3.f79900e     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L25
            android.os.IInterface r2 = r2.getBroadcastItem(r1)     // Catch: java.lang.Throwable -> L2c
            fj5 r2 = (p000.fj5) r2     // Catch: java.lang.Throwable -> L2c
            r2.mo4974i(r4)     // Catch: android.os.RemoteException -> L22 java.lang.Throwable -> L2c
        L22:
            int r1 = r1 + (-1)
            goto L15
        L25:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L2c
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2c
            goto L2e
        L2a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2c
            throw r3
        L2c:
            r3 = move-exception
            goto L2a
        L2e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.iv6.m12133p0(int):void");
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    @Override // p000.m4b
    /* renamed from: r */
    public final void mo12134r() {
        switch (this.f31338a) {
            case 13:
                r91 r91Var = (r91) this.f31341d;
                q91 q91Var = r91Var.f65194a;
                s91 s91Var = r91Var.f65196c;
                if (s91Var != null) {
                    s91Var.m26799c();
                    r91Var.f65196c = null;
                }
                w91 w91Var = (w91) this.f31340c;
                if (w91Var.getParent() != null) {
                    q91Var.mo18362H(w91Var);
                }
                new q01(q91Var.mo18368f(), q91Var.mo18369j()).m24300Q(R.raw.error, 36, x96.m31732M0(2131744092, null)).m12825k(true);
                break;
            default:
                if (((d52) this.f31339b).f10748c == ((r4b[]) this.f31340c)[0]) {
                    e52.m5773e((View) this.f31341d);
                    break;
                }
                break;
        }
    }

    @Override // p000.q88
    /* renamed from: s */
    public final void mo4643s(int i, boolean z, boolean z2) {
        if (z) {
            return;
        }
        t02 t02Var = (t02) this.f31340c;
        HashMap hashMap = (HashMap) this.f31339b;
        ArrayList arrayList = (ArrayList) this.f31341d;
        ny1 ny1Var = t02Var.f6810d;
        if (hashMap.isEmpty() || t02Var.f70835i0 == null || t02Var.f70829c0) {
            return;
        }
        t02Var.f70829c0 = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g6a g6aVar = new g6a();
            arrayList2.add(g6aVar);
            if (obj instanceof gm6) {
                gm6 gm6Var = (gm6) obj;
                String str = gm6Var.f1988h;
                if (str != null) {
                    g6aVar.f20455c = str;
                } else {
                    g6aVar.f20455c = gm6Var.f23108I;
                }
                g6aVar.f20457e = gm6Var.f1983c;
                g6aVar.f20458f = gm6Var.f1987g;
                g6aVar.f20463k = gm6Var.f1999s;
                g6aVar.f20467o = gm6Var.f1982b;
                CharSequence charSequence = gm6Var.f1981a;
                g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                g6aVar.f20461i = gm6Var.f1994n;
                g6aVar.f20462j = gm6Var.f1998r;
                g6aVar.f20460h = gm6Var.f2004x;
            }
        }
        AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), arrayList2.size() + ny1Var.m18145e0(), new f02(t02Var, arrayList2, z2, i, (byte) 0));
    }

    /* renamed from: s0 */
    public final void m12135s0(y86 y86Var, v86 v86Var, int i) {
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        this.f31341d = null;
        x86 x86Var = new x86(this, myLooper, y86Var, v86Var, i, SystemClock.elapsedRealtime());
        fhh.m7057q(((x86) this.f31340c) == null);
        this.f31340c = x86Var;
        x86Var.m31672b();
    }

    /* renamed from: t */
    public final void m12136t(int i, View view, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((yl8) this.f31339b).f90206b;
        int childCount = i < 0 ? recyclerView.getChildCount() : m12112P(i);
        ((me2) this.f31340c).m16466F(childCount, z);
        if (z) {
            m12116U(view);
        }
        recyclerView.addView(view, childCount);
        o69 m1269X = RecyclerView.m1269X(view);
        recyclerView.mo1320k0(view);
        s59 s59Var = recyclerView.f2731x;
        if (s59Var != null && m1269X != null) {
            s59Var.mo95y(m1269X);
        }
        ArrayList arrayList = recyclerView.f2692T;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((b69) recyclerView.f2692T.get(size)).mo1979c(view);
            }
        }
    }

    /* renamed from: t0 */
    public final FileOutputStream m12137t0() {
        File file = (File) this.f31340c;
        File file2 = (File) this.f31341d;
        if (file2.exists()) {
            m12105f0(file2, (File) this.f31339b);
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                C1130oh.m18615f(file, "Failed to create directory for ");
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e) {
                throw new IOException("Failed to create new file " + file, e);
            }
        }
    }

    public final String toString() {
        switch (this.f31338a) {
            case 25:
                return ((me2) this.f31340c).toString() + ", hidden list:" + ((ArrayList) this.f31341d).size();
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final void m12138u(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((yl8) this.f31339b).f90206b;
        int childCount = i < 0 ? recyclerView.getChildCount() : m12112P(i);
        ((me2) this.f31340c).m16466F(childCount, z);
        if (z) {
            m12116U(view);
        }
        o69 m1269X = RecyclerView.m1269X(view);
        if (m1269X != null) {
            if (!m1269X.m18332l() && !m1269X.m18338r()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + m1269X + recyclerView.m1286F());
            }
            m1269X.f49588l &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    /* renamed from: u0 */
    public final void m12139u0(View view) {
        if (((ArrayList) this.f31341d).remove(view)) {
            yl8 yl8Var = (yl8) this.f31339b;
            o69 m1269X = RecyclerView.m1269X(view);
            if (m1269X != null) {
                RecyclerView recyclerView = (RecyclerView) yl8Var.f90206b;
                int i = m1269X.f49594r;
                if (recyclerView.m1312g0()) {
                    m1269X.f49595s = i;
                    recyclerView.f2683O0.add(m1269X);
                } else {
                    View view2 = m1269X.f49577a;
                    WeakHashMap weakHashMap = u2f.f74178a;
                    view2.setImportantForAccessibility(i);
                }
                m1269X.f49594r = 0;
            }
        }
    }

    /* renamed from: v */
    public final f90 m12140v() {
        String str = ((String) this.f31339b) == null ? " backendName" : "";
        if (((bm8) this.f31341d) == null) {
            str = str.concat(" priority");
        }
        if (str.isEmpty()) {
            return new f90((String) this.f31339b, (byte[]) this.f31340c, (bm8) this.f31341d);
        }
        t1e.m27432h("Missing required properties:".concat(str));
        return null;
    }

    /* renamed from: w */
    public final void m12141w() {
        x86 x86Var = (x86) this.f31340c;
        x86Var.getClass();
        x86Var.m31671a(false);
    }

    /* renamed from: w0 */
    public final void m12142w0(boolean z, float f) {
        C1747y7[] c1747y7Arr = (C1747y7[]) this.f31341d;
        for (int i = 0; i < c1747y7Arr.length; i++) {
            if (!z || ((i != 0 || Math.abs(f - 0.2f) >= 0.01f) && ((i != 1 || Math.abs(f - 0.5f) >= 0.1f) && ((i != 2 || Math.abs(f - 1.0f) >= 0.1f) && ((i != 3 || Math.abs(f - 1.5f) >= 0.1f) && (i != 4 || Math.abs(f - 2.0f) >= 0.1f)))))) {
                c1747y7Arr[i].m32704d(-328966, -328966);
            } else {
                c1747y7Arr[i].m32704d(-9718023, -9718023);
            }
        }
        ((C1562t7) this.f31340c).m27611e(true, f);
    }

    /* renamed from: x */
    public final void m12143x(int i) {
        o69 m1269X;
        int m12112P = m12112P(i);
        ((me2) this.f31340c).m16467H(m12112P);
        RecyclerView recyclerView = (RecyclerView) ((yl8) this.f31339b).f90206b;
        View childAt = recyclerView.getChildAt(m12112P);
        if (childAt != null && (m1269X = RecyclerView.m1269X(childAt)) != null) {
            if (m1269X.m18332l() && !m1269X.m18338r()) {
                throw new IllegalArgumentException("called detach on an already detached child " + m1269X + recyclerView.m1286F());
            }
            m1269X.m18321a(256);
        }
        recyclerView.detachViewFromParent(m12112P);
    }

    /* renamed from: y */
    public final void m12144y(Bundle bundle) {
        HashSet hashSet = (HashSet) this.f31340c;
        String string = ((Context) this.f31341d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (po5.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    m12145z((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new ln2(e);
            }
        }
    }

    /* renamed from: z */
    public final Object m12145z(Class cls, HashSet hashSet) {
        Object obj;
        HashMap hashMap = (HashMap) this.f31339b;
        if (umh.m29239b()) {
            try {
                umh.m29238a(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (hashMap.containsKey(cls)) {
            obj = hashMap.get(cls);
        } else {
            hashSet.add(cls);
            try {
                po5 po5Var = (po5) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> mo1195a = po5Var.mo1195a();
                if (!mo1195a.isEmpty()) {
                    for (Class cls2 : mo1195a) {
                        if (!hashMap.containsKey(cls2)) {
                            m12145z(cls2, hashSet);
                        }
                    }
                }
                obj = po5Var.mo1196b((Context) this.f31341d);
                hashSet.remove(cls);
                hashMap.put(cls, obj);
            } catch (Throwable th) {
                throw new ln2(th);
            }
        }
        return obj;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.q88
    /* renamed from: e */
    public final void mo4640e() {
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.q88
    /* renamed from: g */
    public final void mo4641g(Editable editable) {
    }

    /* renamed from: a0 */
    private final void m12103a0(long j, long j2, boolean z) {
    }

    public /* synthetic */ iv6(Object obj, byte b) {
        this.f31338a = b;
        this.f31339b = obj;
    }

    public /* synthetic */ iv6(Object obj, Object obj2, Object obj3, byte b) {
        this.f31338a = b;
        this.f31341d = obj;
        this.f31339b = obj2;
        this.f31340c = obj3;
    }

    public /* synthetic */ iv6(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f31338a = b;
        this.f31339b = obj;
        this.f31340c = obj2;
        this.f31341d = obj3;
    }

    public iv6(CastDevice castDevice, y6i y6iVar) {
        this.f31338a = (byte) 16;
        chh.m3698i(castDevice, "CastDevice parameter cannot be null");
        this.f31339b = castDevice;
        this.f31340c = y6iVar;
    }

    public iv6(wye wyeVar) {
        this.f31338a = (byte) 7;
        uh0 uh0Var = new uh0();
        uh0Var.f75608c = true;
        this.f31339b = uh0Var;
        this.f31340c = wyeVar;
    }

    public iv6() {
        this.f31338a = (byte) 29;
        this.f31339b = new HashMap();
        this.f31340c = new HashSet();
        this.f31341d = new ArrayList();
    }

    public iv6(ug6 ug6Var) {
        this.f31338a = (byte) 2;
        this.f31339b = ug6Var;
        this.f31340c = f31334n;
        this.f31341d = new int[32];
    }

    public iv6(yl8 yl8Var) {
        this.f31338a = (byte) 25;
        this.f31339b = yl8Var;
        this.f31340c = new me2((byte) 0);
        this.f31341d = new ArrayList();
    }

    public iv6(nx4 nx4Var, tx4 tx4Var, tx4 tx4Var2, gze gzeVar) {
        this.f31338a = (byte) 18;
        fhh.m7048h(tx4Var != tx4Var2, "Creating a self loop in the chain: %s", tx4Var);
        this.f31339b = tx4Var;
        this.f31340c = new yle(nx4Var, tx4Var2, gzeVar);
        this.f31341d = gzeVar;
    }

    public iv6(File file) {
        this.f31338a = (byte) 5;
        this.f31339b = file;
        this.f31340c = new File(file.getPath() + ".new");
        this.f31341d = new File(file.getPath() + ".bak");
    }

    public iv6(Context context) {
        this.f31338a = (byte) 1;
        this.f31341d = context.getApplicationContext();
        this.f31340c = new HashSet();
        this.f31339b = new HashMap();
    }

    public iv6(byte[] bArr, i66 i66Var) {
        this.f31338a = (byte) 11;
        this.f31339b = bArr;
        this.f31340c = null;
        this.f31341d = i66Var;
    }

    public iv6(gr6 gr6Var, i66 i66Var) {
        this.f31338a = (byte) 11;
        this.f31339b = gr6Var.f23679k;
        this.f31340c = gr6Var.f23682n;
        this.f31341d = i66Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public iv6(String str) {
        this((Object) new a89(Executors.newSingleThreadExecutor(new bp2(r4, (byte) 1)), new kp5((byte) 11)), (byte) 3);
        this.f31338a = (byte) 3;
        String concat = "ExoPlayer:Loader:".concat(str);
        String str2 = jwe.f35409a;
    }

    public iv6(qz4 qz4Var) {
        this.f31338a = (byte) 4;
        this.f31339b = qz4Var;
        this.f31340c = Choreographer.getInstance();
        this.f31341d = new ChoreographerFrameCallbackC1579to(this, (byte) 0);
    }

    public iv6(t02 t02Var, HashMap hashMap, ArrayList arrayList) {
        this.f31338a = (byte) 22;
        this.f31340c = t02Var;
        this.f31339b = hashMap;
        this.f31341d = arrayList;
    }

    public /* synthetic */ iv6(byte b) {
        this.f31338a = b;
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
