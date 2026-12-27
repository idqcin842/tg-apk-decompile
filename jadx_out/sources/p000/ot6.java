package p000;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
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
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Process;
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
import androidx.core.graphics.drawable.IconCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ot6 implements w66, ky1, y3b, m19, y68 {

    /* renamed from: e */
    public static int f55240e;

    /* renamed from: f */
    public static volatile ot6 f55241f;

    /* renamed from: h */
    public static final Object f55242h = new Object();

    /* renamed from: n */
    public static final byte[] f55243n = new byte[0];

    /* renamed from: r */
    public static final r66 f55244r = new r66(0, -9223372036854775807L);

    /* renamed from: s */
    public static final r66 f55245s = new r66(2, -9223372036854775807L);

    /* renamed from: w */
    public static final r66 f55246w = new r66(3, -9223372036854775807L);

    /* renamed from: a */
    public final /* synthetic */ byte f55247a;

    /* renamed from: b */
    public Object f55248b;

    /* renamed from: c */
    public Object f55249c;

    /* renamed from: d */
    public Object f55250d;

    public ot6(Context context, String str, ComponentName componentName, PendingIntent pendingIntent) {
        bt6 bt6Var;
        this.f55247a = (byte) 0;
        this.f55250d = new ArrayList();
        ComponentName componentName2 = null;
        if (context == null) {
            ix5.m12226k("context must not be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = mdb.f42106b;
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
            bt6Var = new ht6(context, str);
            this.f55248b = bt6Var;
        } else if (i2 >= 28) {
            bt6Var = new ft6(context, str);
            this.f55248b = bt6Var;
        } else {
            bt6Var = new bt6(context, str);
            this.f55248b = bt6Var;
        }
        bt6 bt6Var2 = bt6Var;
        m21213q0(new ys6((byte) 1), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        bt6Var.f6685a.setMediaButtonReceiver(pendingIntent);
        this.f55249c = new mx4(context, bt6Var2.f6687c);
        if (f55240e == 0) {
            f55240e = (int) (TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()) + 0.5f);
        }
    }

    /* renamed from: C0 */
    public static Bundle m21168C0(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        m21172t(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    /* renamed from: S */
    public static ot6 m21169S(Context context) {
        if (f55241f == null) {
            synchronized (f55242h) {
                if (f55241f == null) {
                    f55241f = new ot6(context);
                }
            }
        }
        return f55241f;
    }

    /* renamed from: n */
    public static m63 m21170n(uo6 uo6Var) {
        wd4 wd4Var = new wd4((byte) 5);
        wd4Var.f80321d = null;
        Uri uri = uo6Var.f73855b;
        String uri2 = uri == null ? null : uri.toString();
        boolean z = uo6Var.f73859f;
        wd4 wd4Var2 = new wd4();
        yqe.m31864f((z && TextUtils.isEmpty(uri2)) ? false : true);
        wd4Var2.f80319b = wd4Var;
        wd4Var2.f80320c = uri2;
        wd4Var2.f80318a = z;
        wd4Var2.f80321d = new HashMap();
        fl5 fl5Var = uo6Var.f73856c;
        nl5 nl5Var = fl5Var.f19023a;
        if (nl5Var == null) {
            nl5Var = fl5Var.mo7685b();
            fl5Var.f19023a = nl5Var;
        }
        z5c it = nl5Var.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (((HashMap) wd4Var2.f80321d)) {
                ((HashMap) wd4Var2.f80321d).put(str, str2);
            }
        }
        HashMap hashMap = new HashMap();
        int i = m21.f40954a;
        cc5 cc5Var = new cc5((byte) 17);
        UUID uuid = uo6Var.f73854a;
        uuid.getClass();
        boolean z2 = uo6Var.f73857d;
        boolean z3 = uo6Var.f73858e;
        int[] m25935e = tke.m25935e(uo6Var.f73860g);
        int length = m25935e.length;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = m25935e[i2];
            yqe.m31864f(i3 == 2 || i3 == 1);
        }
        m63 m63Var = new m63(uuid, wd4Var2, hashMap, z2, (int[]) m25935e.clone(), z3, cc5Var);
        byte[] bArr = uo6Var.f73861h;
        byte[] copyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        yqe.m31874p(m63Var.f41324x.isEmpty());
        m63Var.f41310L = copyOf;
        return m63Var;
    }

    /* renamed from: n0 */
    public static void m21171n0(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            Log.e("AtomicFile", "Failed to delete file which is a directory " + file2);
        }
        if (file.renameTo(file2)) {
            return;
        }
        Log.e("AtomicFile", "Failed to rename " + file + " to " + file2);
    }

    /* renamed from: t */
    public static void m21172t(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(ot6.class.getClassLoader());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (((r10 == null || r10.isRecycled()) ? 0 : r10.getGenerationId()) != r0.f1856b) goto L16;
     */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m21173A(Bitmap bitmap) {
        Object obj;
        int averageBitmapColor;
        ah0 ah0Var = (ah0) this.f55248b;
        long j = 0;
        if (!ah0Var.f1857c) {
            WeakReference weakReference = ah0Var.f1855a;
            if ((weakReference != null ? (Bitmap) weakReference.get() : null) == bitmap) {
            }
        }
        switch (((xub) this.f55249c).f84876a) {
            case 22:
                if (bitmap != null && !bitmap.isRecycled()) {
                    Bitmap m18145E = Utilities.m18145E(Math.max(bitmap.getWidth() / 90.0f, bitmap.getHeight() / 120.0f), bitmap);
                    m18145E.setHasAlpha(false);
                    obj = m18145E;
                    break;
                } else {
                    obj = null;
                    break;
                }
            case 23:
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
        this.f55250d = obj;
        ah0Var.f1855a = bitmap != null ? new WeakReference(bitmap) : null;
        if (bitmap != null && !bitmap.isRecycled()) {
            j = bitmap.getGenerationId();
        }
        ah0Var.f1856b = j;
        ah0Var.f1857c = false;
        return this.f55250d;
    }

    /* renamed from: A0 */
    public final synchronized void m21174A0() {
        ((u73) this.f55250d).f72405c.m21648E();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0064  */
    @Override // p000.m19
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        float f;
        c29 c29Var;
        z19 m3561k;
        float f2;
        int i;
        float f3;
        vr1 vr1Var = (vr1) this.f55250d;
        vc0 m28128L6 = vr1Var.m28128L6(((w07) this.f55248b).m29052f1(), true);
        float f4 = 0.0f;
        if (m28128L6 instanceof g92) {
            c29 c29Var2 = ((g92) m28128L6).f21206N;
            z19 m3561k2 = c29Var2.m3561k(b29Var);
            if (m3561k2 == null) {
                f3 = 0.0f;
                f = f4;
                f4 = f3;
                vr1Var.m28455wb(m28128L6, (w07) this.f55248b, (n19) this.f55249c, view, f, f4, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
            }
            f4 = c29Var2.f7515b + m3561k2.f88763w + (m3561k2.f88766z / 2.0f);
            f2 = c29Var2.f7516c + m3561k2.f88764x;
            i = m3561k2.f88709A;
        } else if (!(m28128L6 instanceof ai1) || (m3561k = (c29Var = ((ai1) m28128L6).f1954E0).m3561k(b29Var)) == null) {
            f = 0.0f;
            vr1Var.m28455wb(m28128L6, (w07) this.f55248b, (n19) this.f55249c, view, f, f4, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
        } else {
            f4 = c29Var.f7515b + m3561k.f88763w + (m3561k.f88766z / 2.0f);
            f2 = c29Var.f7516c + m3561k.f88764x;
            i = m3561k.f88709A;
        }
        f3 = f2 + (i / 2.0f);
        f = f4;
        f4 = f3;
        vr1Var.m28455wb(m28128L6, (w07) this.f55248b, (n19) this.f55249c, view, f, f4, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
    }

    /* renamed from: B0 */
    public final void m21175B0(View view) {
        if (((ArrayList) this.f55250d).remove(view)) {
            il4 il4Var = (il4) this.f55248b;
            j59 m1532V = RecyclerView.m1532V(view);
            if (m1532V != null) {
                RecyclerView recyclerView = (RecyclerView) il4Var.f30313b;
                int i = m1532V.f33205r;
                if (recyclerView.m1571e0()) {
                    m1532V.f33206s = i;
                    recyclerView.f2995L0.add(m1532V);
                } else {
                    View view2 = m1532V.f33188a;
                    WeakHashMap weakHashMap = mdc.f42107a;
                    view2.setImportantForAccessibility(i);
                }
                m1532V.f33205r = 0;
            }
        }
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    /* renamed from: D0 */
    public final void m21176D0(boolean z, float f) {
        C0009a8[] c0009a8Arr = (C0009a8[]) this.f55250d;
        for (int i = 0; i < c0009a8Arr.length; i++) {
            if (!z || ((i != 0 || Math.abs(f - 0.2f) >= 0.01f) && ((i != 1 || Math.abs(f - 0.5f) >= 0.1f) && ((i != 2 || Math.abs(f - 1.0f) >= 0.1f) && ((i != 3 || Math.abs(f - 1.5f) >= 0.1f) && (i != 4 || Math.abs(f - 2.0f) >= 0.1f)))))) {
                c0009a8Arr[i].m455d(-328966, -328966);
            } else {
                c0009a8Arr[i].m455d(-9718023, -9718023);
            }
        }
        ((C1641v7) this.f55249c).m27350e(true, f);
    }

    /* renamed from: E */
    public yg0 mo11696E() {
        int[] iArr;
        ke6 ke6Var = (ke6) this.f55248b;
        int i = ke6Var.f36655a;
        int i2 = ke6Var.f36656b;
        yg0 yg0Var = new yg0(i, i2);
        if (((byte[]) this.f55249c).length < i) {
            this.f55249c = new byte[i];
        }
        int i3 = 0;
        while (true) {
            iArr = (int[]) this.f55250d;
            if (i3 >= 32) {
                break;
            }
            iArr[i3] = 0;
            i3++;
        }
        for (int i4 = 1; i4 < 5; i4++) {
            byte[] mo805b = ke6Var.mo805b((i2 * i4) / 5, (byte[]) this.f55249c);
            int i5 = (i << 2) / 5;
            for (int i6 = i / 5; i6 < i5; i6++) {
                int i7 = (mo805b[i6] & 255) >> 3;
                iArr[i7] = iArr[i7] + 1;
            }
        }
        int length = iArr.length;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            int i12 = iArr[i11];
            if (i12 > i8) {
                i10 = i11;
                i8 = i12;
            }
            if (i12 > i9) {
                i9 = i12;
            }
        }
        int i13 = 0;
        int i14 = 0;
        for (int i15 = 0; i15 < length; i15++) {
            int i16 = i15 - i10;
            int i17 = iArr[i15] * i16 * i16;
            if (i17 > i14) {
                i13 = i15;
                i14 = i17;
            }
        }
        if (i10 <= i13) {
            int i18 = i10;
            i10 = i13;
            i13 = i18;
        }
        if (i10 - i13 <= length / 16) {
            throw jk7.m13388a();
        }
        int i19 = i10 - 1;
        int i20 = -1;
        int i21 = i19;
        while (i19 > i13) {
            int i22 = i19 - i13;
            int i23 = (i9 - iArr[i19]) * (i10 - i19) * i22 * i22;
            if (i23 > i20) {
                i21 = i19;
                i20 = i23;
            }
            i19--;
        }
        int i24 = i21 << 3;
        byte[] mo804a = ke6Var.mo804a();
        for (int i25 = 0; i25 < i2; i25++) {
            int i26 = i25 * i;
            for (int i27 = 0; i27 < i; i27++) {
                if ((mo804a[i26 + i27] & 255) < i24) {
                    yg0Var.m31579c(i27, i25);
                }
            }
        }
        return yg0Var;
    }

    /* renamed from: E0 */
    public final void m21177E0() {
        xt6 xt6Var = (xt6) ((WeakReference) this.f55250d).get();
        if (xt6Var != null) {
            yqe.m31874p(Looper.myLooper() == xt6Var.f84807l.getLooper());
        }
    }

    /* renamed from: F */
    public final View m21178F(int i) {
        return ((RecyclerView) ((il4) this.f55248b).f30313b).getChildAt(m21183T(i));
    }

    @Override // p000.y68
    /* renamed from: G */
    public final void mo4712G(int i, boolean z, boolean z2) {
        if (z) {
            return;
        }
        w02 w02Var = (w02) this.f55249c;
        HashMap hashMap = (HashMap) this.f55248b;
        ArrayList arrayList = (ArrayList) this.f55250d;
        qy1 qy1Var = w02Var.f16819d;
        if (hashMap.isEmpty() || w02Var.f78566f0 == null || w02Var.f78560W) {
            return;
        }
        w02Var.f78560W = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g5a g5aVar = new g5a();
            arrayList2.add(g5aVar);
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                String str = kk6Var.f12996h;
                if (str != null) {
                    g5aVar.f20565c = str;
                } else {
                    g5aVar.f20565c = kk6Var.f37064I;
                }
                g5aVar.f20567e = kk6Var.f12991c;
                g5aVar.f20568f = kk6Var.f12995g;
                g5aVar.f20573k = kk6Var.f13007s;
                g5aVar.f20577o = kk6Var.f12990b;
                CharSequence charSequence = kk6Var.f12989a;
                g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                g5aVar.f20571i = kk6Var.f13002n;
                g5aVar.f20572j = kk6Var.f13006r;
                g5aVar.f20570h = kk6Var.f13012x;
            }
        }
        AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), arrayList2.size() + qy1Var.m23059f0(), new i02(w02Var, arrayList2, z2, i, (byte) 0));
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    /* renamed from: M */
    public final int m21179M() {
        return ((RecyclerView) ((il4) this.f55248b).f30313b).getChildCount() - ((ArrayList) this.f55250d).size();
    }

    /* renamed from: O */
    public final bl5 m21180O() {
        m21177E0();
        return bl5.m2953q(((C0257dt) this.f55248b).values());
    }

    /* renamed from: P */
    public final ts6 m21181P(Object obj) {
        m21177E0();
        return (ts6) ((C0257dt) this.f55248b).get(obj);
    }

    /* renamed from: R */
    public final long m21182R() {
        s63 s63Var = (s63) this.f55250d;
        if (s63Var != null) {
            return s63Var.f65477d;
        }
        return -1L;
    }

    /* renamed from: T */
    public final int m21183T(int i) {
        je2 je2Var = (je2) this.f55249c;
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((il4) this.f55248b).f30313b).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int m13181z = i - (i2 - je2Var.m13181z(i2));
            if (m13181z == 0) {
                while (je2Var.m13175C(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += m13181z;
        }
        return -1;
    }

    /* renamed from: U */
    public final uv0 m21184U(ts6 ts6Var) {
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).get(ts6Var);
        if (fq2Var != null) {
            return fq2Var.f19335b;
        }
        return null;
    }

    /* renamed from: V */
    public final View m21185V(int i) {
        return ((RecyclerView) ((il4) this.f55248b).f30313b).getChildAt(i);
    }

    /* renamed from: W */
    public final int m21186W() {
        return ((RecyclerView) ((il4) this.f55248b).f30313b).getChildCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m21187X() {
        si5 si5Var;
        if (((lp6) this.f55250d).m15054a("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f55249c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int myPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ActivityManager.RunningAppProcessInfo next = it.next();
                    if (next.pid == myPid) {
                        if (next.importance == 100) {
                            return false;
                        }
                    }
                }
            }
        }
        String m15058e = ((lp6) this.f55250d).m15058e("gcm.n.image");
        if (!TextUtils.isEmpty(m15058e)) {
            try {
                si5Var = new si5(new URL(m15058e));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + m15058e);
            }
            if (si5Var != null) {
                ExecutorService executorService = (ExecutorService) this.f55248b;
                TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                si5Var.f66796b = executorService.submit(new gd5(si5Var, taskCompletionSource, (byte) 2));
                si5Var.f66797c = taskCompletionSource.getTask();
            }
            ve2 m21890a = pk2.m21890a((FirebaseMessagingService) this.f55249c, (lp6) this.f55250d);
            ml7 ml7Var = (ml7) m21890a.f75834b;
            if (si5Var != null) {
                try {
                    Task task = si5Var.f66797c;
                    vqe.m27774h(task);
                    Bitmap bitmap = (Bitmap) Tasks.await(task, 5L, TimeUnit.SECONDS);
                    ml7Var.m15738g(bitmap);
                    gl7 gl7Var = new gl7();
                    gl7Var.f24332e = bitmap == null ? null : IconCompat.m1428c(bitmap);
                    gl7Var.f24333f = null;
                    gl7Var.f24334g = true;
                    ml7Var.m15741j(gl7Var);
                } catch (InterruptedException unused2) {
                    Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                    si5Var.close();
                    Thread.currentThread().interrupt();
                } catch (ExecutionException e) {
                    Log.w("FirebaseMessaging", "Failed to download image: " + e.getCause());
                } catch (TimeoutException unused3) {
                    Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                    si5Var.close();
                }
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Showing notification");
            }
            ((NotificationManager) ((FirebaseMessagingService) this.f55249c).getSystemService("notification")).notify((String) m21890a.f75835c, 0, ((ml7) m21890a.f75834b).m15734b());
            return true;
        }
        si5Var = null;
        if (si5Var != null) {
        }
        ve2 m21890a2 = pk2.m21890a((FirebaseMessagingService) this.f55249c, (lp6) this.f55250d);
        ml7 ml7Var2 = (ml7) m21890a2.f75834b;
        if (si5Var != null) {
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
        }
        ((NotificationManager) ((FirebaseMessagingService) this.f55249c).getSystemService("notification")).notify((String) m21890a2.f75835c, 0, ((ml7) m21890a2.f75834b).m15734b());
        return true;
    }

    /* renamed from: Y */
    public final boolean m21188Y() {
        return ((IOException) this.f55250d) != null;
    }

    /* renamed from: Z */
    public final void m21189Z(View view) {
        ((ArrayList) this.f55250d).add(view);
        il4 il4Var = (il4) this.f55248b;
        j59 m1532V = RecyclerView.m1532V(view);
        if (m1532V != null) {
            View view2 = m1532V.f33188a;
            RecyclerView recyclerView = (RecyclerView) il4Var.f30313b;
            int i = m1532V.f33206s;
            if (i != -1) {
                m1532V.f33205r = i;
            } else {
                WeakHashMap weakHashMap = mdc.f42107a;
                m1532V.f33205r = view2.getImportantForAccessibility();
            }
            if (recyclerView.m1571e0()) {
                m1532V.f33206s = 4;
                recyclerView.f2995L0.add(m1532V);
            } else {
                WeakHashMap weakHashMap2 = mdc.f42107a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    @Override // p000.w66
    /* renamed from: a */
    public final void mo21190a() {
        IOException iOException = (IOException) this.f55250d;
        if (iOException != null) {
            throw iOException;
        }
        s66 s66Var = (s66) this.f55249c;
        if (s66Var != null) {
            int i = s66Var.f65488a;
            IOException iOException2 = s66Var.f65492e;
            if (iOException2 != null && s66Var.f65493f > i) {
                throw iOException2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0052, code lost:
    
        if (r1.f65477d != r11) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (r1.f65477d != r11) goto L33;
     */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21191a0(q23 q23Var, Uri uri, Map map, long j, long j2, qt8 qt8Var) {
        e34 e34Var;
        s63 s63Var = new s63(q23Var, j, j2);
        this.f55250d = s63Var;
        if (((e34) this.f55249c) != null) {
            return;
        }
        e34[] mo10066b = ((h34) this.f55248b).mo10066b(uri, map);
        int length = mo10066b.length;
        zk5 zk5Var = bl5.f6061b;
        drd.m5896b(length, "expectedSize");
        yk5 yk5Var = new yk5(length);
        boolean z = true;
        byte b = 0;
        if (mo10066b.length == 1) {
            e34Var = mo10066b[0];
            this.f55249c = e34Var;
        } else {
            int length2 = mo10066b.length;
            int i = 0;
            while (true) {
                if (i >= length2) {
                    break;
                }
                e34 e34Var2 = mo10066b[i];
                try {
                } catch (EOFException unused) {
                    if (((e34) this.f55249c) == null) {
                    }
                } catch (Throwable th) {
                    if (((e34) this.f55249c) == null && s63Var.f65477d != j) {
                        z = false;
                    }
                    yqe.m31874p(z);
                    s63Var.f65479f = 0;
                    throw th;
                }
                if (e34Var2.mo1082c(s63Var)) {
                    this.f55249c = e34Var2;
                    s63Var.f65479f = 0;
                    break;
                }
                yk5Var.m25925d(e34Var2.mo1084e());
                if (((e34) this.f55249c) == null) {
                }
                boolean z2 = true;
                yqe.m31874p(z2);
                s63Var.f65479f = 0;
                i++;
            }
            e34 e34Var3 = (e34) this.f55249c;
            if (e34Var3 == null) {
                String str = "None of the available extractors (" + new zs5(", ", (byte) 0).m32634b(ume.m26928b(bl5.m2954r(mo10066b), new m01(b))) + ") could read the stream.";
                uri.getClass();
                throw new d6c(str, yk5Var.m31707f());
            }
            e34Var = e34Var3;
        }
        e34Var.mo1085f(qt8Var);
    }

    /* renamed from: b */
    public final void m21192b(Object obj, ts6 ts6Var, u6a u6aVar, vd8 vd8Var) {
        C0257dt c0257dt = (C0257dt) this.f55249c;
        m21177E0();
        ts6 m21181P = m21181P(obj);
        if (m21181P != null) {
            fq2 fq2Var = (fq2) c0257dt.get(m21181P);
            fq2Var.getClass();
            fq2Var.f19337d = u6aVar;
            fq2Var.f19338e = vd8Var;
            return;
        }
        ((C0257dt) this.f55248b).put(obj, ts6Var);
        dob dobVar = dob.f13309a;
        hyb hybVar = hyb.f28418b;
        xt6 xt6Var = (xt6) ((WeakReference) this.f55250d).get();
        if (xt6Var != null) {
            xt6Var.m30997t();
            ke8 ke8Var = xt6Var.f84815t;
            dobVar = ke8Var.m13963T0();
            if (ke8Var.mo13997m0(30)) {
                hybVar = ke8Var.mo13983f0();
            }
        }
        uv0 uv0Var = new uv0();
        uv0Var.f74372c = new Object();
        uv0Var.f74373d = new C0257dt(0);
        c0257dt.put(ts6Var, new fq2(obj, uv0Var, u6aVar, vd8Var, dobVar, hybVar));
    }

    /* renamed from: b0 */
    public final boolean m21193b0(ts6 ts6Var) {
        m21177E0();
        return ((C0257dt) this.f55249c).get(ts6Var) != null;
    }

    /* renamed from: c */
    public final void m21194c(ts6 ts6Var, int i, eq2 eq2Var) {
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).get(ts6Var);
        if (fq2Var != null) {
            vd8 vd8Var = fq2Var.f19340g;
            vd8Var.getClass();
            ud8 ud8Var = new ud8(vd8Var);
            ud8Var.f72802a.m13663g(i);
            fq2Var.f19340g = ud8Var.m26508b();
            fq2Var.f19336c.add(eq2Var);
        }
    }

    /* renamed from: c0 */
    public final boolean m21195c0() {
        return ((s66) this.f55249c) != null;
    }

    /* renamed from: d */
    public final void m21196d(af2 af2Var) {
        if (((xe2) this.f55248b) == null) {
            this.f55248b = new xe2();
        }
        for (int i = 0; i < af2Var.f1728a.size(); i++) {
            xe2 xe2Var = (xe2) this.f55248b;
            ze2 m836a = af2Var.m836a(i);
            xe2Var.f83596h.put(m836a.f89971d, m836a);
            xe2Var.m30538g();
        }
    }

    /* renamed from: d0 */
    public final boolean m21197d0(ts6 ts6Var, int i) {
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).get(ts6Var);
        xt6 xt6Var = (xt6) ((WeakReference) this.f55250d).get();
        if (fq2Var == null || !fq2Var.f19338e.m27440a(i) || xt6Var == null) {
            return false;
        }
        xt6Var.m30997t();
        return xt6Var.f84815t.mo14004q().m27440a(i);
    }

    @Override // p000.y3b
    /* renamed from: e */
    public final void mo6530e(ArrayList arrayList) {
        j91 j91Var = (j91) this.f55249c;
        if (j91Var.getParent() == null) {
            ((e91) this.f55250d).f14877b.m4998i();
        } else {
            j91Var.setSegments(arrayList);
        }
    }

    /* renamed from: e0 */
    public final boolean m21198e0(ts6 ts6Var, int i) {
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).get(ts6Var);
        if (fq2Var != null) {
            u6a u6aVar = fq2Var.f19337d;
            u6aVar.getClass();
            yqe.m31863e("Use contains(Command) for custom command", i != 0);
            Iterator<E> it = u6aVar.f72377a.iterator();
            while (it.hasNext()) {
                if (((t6a) it.next()).f69542a == i) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.y68
    /* renamed from: f */
    public final boolean mo4713f() {
        return true;
    }

    /* renamed from: f0 */
    public final boolean m21199f0(ts6 ts6Var, t6a t6aVar) {
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).get(ts6Var);
        if (fq2Var == null) {
            return false;
        }
        nl5 nl5Var = fq2Var.f19337d.f72377a;
        t6aVar.getClass();
        return nl5Var.contains(t6aVar) || lk2.m14983i(t6aVar.f69543b);
    }

    @Override // p000.y3b
    /* renamed from: g */
    public final void mo6531g(long j, long j2, boolean z) {
        ((f91) this.f55248b).m7275e(j, j2, z);
    }

    /* renamed from: h0 */
    public final void m21200h0(u66 u66Var) {
        v69 v69Var = (v69) this.f55248b;
        s66 s66Var = (s66) this.f55249c;
        if (s66Var != null) {
            s66Var.m24154a(true);
        }
        if (u66Var != null) {
            v69Var.execute(new mp3(u66Var, (byte) 24));
        }
        ix5 ix5Var = v69Var.f75331b;
        v69Var.f75330a.shutdown();
    }

    @Override // p000.y3b
    /* renamed from: i */
    public final void mo6532i() {
        e91 e91Var = (e91) this.f55250d;
        d91 d91Var = e91Var.f14876a;
        f91 f91Var = e91Var.f14878c;
        if (f91Var != null) {
            f91Var.m7273c();
            e91Var.f14878c = null;
        }
        j91 j91Var = (j91) this.f55249c;
        if (j91Var.getParent() != null) {
            d91Var.mo5092X(j91Var);
        }
        new a01(d91Var.mo5094q(), d91Var.mo5095t()).m31Q(R.raw.error, 36, s76.m24195M0(2131744238, null)).m25314k(true);
    }

    /* renamed from: i0 */
    public final void m21201i0(C1727xj c1727xj) {
        ee8 ee8Var = (ee8) ((HashMap) this.f55248b).remove(c1727xj);
        ee8Var.getClass();
        t73 t73Var = (t73) ((u73) this.f55250d).f72417o.get(ee8Var);
        if (t73Var != null) {
            synchronized (t73Var) {
                t73Var.f69572d--;
            }
        }
    }

    /* renamed from: j */
    public final void m21202j(int i, View view, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((il4) this.f55248b).f30313b;
        int childCount = i < 0 ? recyclerView.getChildCount() : m21183T(i);
        ((je2) this.f55249c).m13176D(childCount, z);
        if (z) {
            m21189Z(view);
        }
        recyclerView.addView(view, childCount);
        j59 m1532V = RecyclerView.m1532V(view);
        recyclerView.mo1577i0(view);
        m49 m49Var = recyclerView.f3046x;
        if (m49Var != null && m1532V != null) {
            m49Var.mo2208y(m1532V);
        }
        ArrayList arrayList = recyclerView.f3004Q;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((w49) recyclerView.f3004Q.get(size)).mo22172c();
            }
        }
    }

    /* renamed from: j0 */
    public final void m21203j0() {
        RecyclerView recyclerView;
        int i;
        ((je2) this.f55249c).m13178F();
        ArrayList arrayList = (ArrayList) this.f55250d;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) ((il4) this.f55248b).f30313b;
            if (size < 0) {
                break;
            }
            j59 m1532V = RecyclerView.m1532V((View) arrayList.get(size));
            if (m1532V != null) {
                int i2 = m1532V.f33205r;
                if (recyclerView.m1571e0()) {
                    m1532V.f33206s = i2;
                    recyclerView.f2995L0.add(m1532V);
                } else {
                    View view = m1532V.f33188a;
                    WeakHashMap weakHashMap = mdc.f42107a;
                    view.setImportantForAccessibility(i2);
                }
                m1532V.f33205r = 0;
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.m1595s(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
    }

    /* renamed from: k */
    public final void m21204k(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((il4) this.f55248b).f30313b;
        int childCount = i < 0 ? recyclerView.getChildCount() : m21183T(i);
        ((je2) this.f55249c).m13176D(childCount, z);
        if (z) {
            m21189Z(view);
        }
        j59 m1532V = RecyclerView.m1532V(view);
        if (m1532V != null) {
            if (!m1532V.m13016l() && !m1532V.m13022r()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + m1532V + recyclerView.m1545D());
            }
            m1532V.f33199l &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    /* renamed from: k0 */
    public final void m21205k0(ts6 ts6Var) {
        ArrayList arrayList;
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).remove(ts6Var);
        if (fq2Var != null) {
            ((C0257dt) this.f55248b).remove(fq2Var.f19334a);
            uv0 uv0Var = fq2Var.f19335b;
            synchronized (uv0Var.f74372c) {
                uv0Var.f74371b = true;
                arrayList = new ArrayList(((C0257dt) uv0Var.f74373d).values());
                ((C0257dt) uv0Var.f74373d).clear();
            }
            int size = arrayList.size();
            byte b = 0;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((a6a) obj).m406o();
            }
            xt6 xt6Var = (xt6) ((WeakReference) this.f55250d).get();
            if (xt6Var == null || xt6Var.m30987i()) {
                return;
            }
            m8c.m15408X(xt6Var.f84807l, new cq2(xt6Var, ts6Var, b));
        }
    }

    /* renamed from: l */
    public final g80 m21206l() {
        String str = ((String) this.f55248b) == null ? " backendName" : "";
        if (((ik8) this.f55250d) == null) {
            str = str.concat(" priority");
        }
        if (str.isEmpty()) {
            return new g80((String) this.f55248b, (byte[]) this.f55249c, (ik8) this.f55250d);
        }
        wdb.m29485b("Missing required properties:".concat(str));
        return null;
    }

    /* renamed from: l0 */
    public final void m21207l0(af2 af2Var) {
        if (((xe2) this.f55248b) != null) {
            for (int i = 0; i < af2Var.f1728a.size(); i++) {
                xe2 xe2Var = (xe2) this.f55248b;
                xe2Var.f83596h.remove(af2Var.m836a(i).f89971d);
                xe2Var.m30538g();
            }
        }
    }

    /* renamed from: m */
    public final void m21208m() {
        s66 s66Var = (s66) this.f55249c;
        s66Var.getClass();
        s66Var.m24154a(false);
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        f8b f8bVar;
        String str = (String) this.f55249c;
        io0 io0Var = (io0) this.f55250d;
        long j3 = io0Var.f30624d;
        qy1 qy1Var = (qy1) this.f55248b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
        if (chatAttachAlertPhotoLayout.getSelectedPhotos().isEmpty()) {
            return;
        }
        HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
        chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
        if (selectedPhotos.size() == 1) {
            Object next = selectedPhotos.values().iterator().next();
            if (next instanceof kk6) {
                o4b m17220l = o4b.m17220l((kk6) next);
                m17220l.f47820J0 = j3;
                m17220l.f47822K0 = str;
                m17220l.m17243z();
                g8b m8464D = g8b.m8464D(io0Var.f30621a.getParentActivity(), io0Var.f30622b);
                RectF rectF = m8464D.f20860I;
                WindowManager.LayoutParams layoutParams = m8464D.f20941h;
                int i4 = m8464D.f20922c;
                WindowManager windowManager = m8464D.f20934f;
                byte b = 0;
                if (!m8464D.f20926d) {
                    if (d97.m5125s1(i4).m5432x2()) {
                        AbstractC0344g5.m8360b(i4);
                    } else {
                        m8464D.f20991w0 = j3;
                        m8464D.f20995x0 = str;
                        m8464D.f20987v0 = false;
                        m8464D.f20930e = false;
                        m8464D.f20844D2 = false;
                        if (windowManager != null && (f8bVar = m8464D.f20960n) != null && f8bVar.getParent() == null) {
                            AbstractC1097nl.m16819u3(windowManager, m8464D.f20960n, layoutParams);
                            windowManager.addView(m8464D.f20960n, layoutParams);
                            m8464D.m8505g0();
                        }
                        m8464D.f20871L1 = m17220l;
                        m17220l.f47820J0 = j3;
                        m17220l.f47822K0 = str;
                        m8464D.f20883P1 = m17220l.f47821K ? 1 : 0;
                        m8464D.f20981t0.f43998g = false;
                        m8464D.f20866K = false;
                        float m16645M = AbstractC1097nl.m16645M(100.0f);
                        Point point = AbstractC1097nl.f46119q;
                        rectF.set(0.0f, m16645M, point.x, AbstractC1097nl.m16645M(100.0f) + point.y);
                        m8464D.f20857H = AbstractC1097nl.m16645M(8.0f);
                        m8464D.f20973r.m31321c();
                        t7b t7bVar = m8464D.f20945i0;
                        boolean z5 = m8464D.f20866K;
                        t7bVar.setBackgroundColor((z5 || !z5) ? 0 : -14737633);
                        m8464D.f20973r.setTranslationX(0.0f);
                        m8464D.f20973r.setTranslationY(0.0f);
                        m8464D.f20973r.m31320b(0.0f);
                        m8464D.f20973r.setScaleX(1.0f);
                        m8464D.f20973r.setScaleY(1.0f);
                        m8464D.f20869L = 0.0f;
                        AbstractC1097nl.m16753h2(m8464D.f20918b);
                        o4b o4bVar = m8464D.f20871L1;
                        if (o4bVar != null) {
                            m8464D.f20928d1.setText(o4bVar.f47806C0);
                        }
                        m8464D.m8476J(1, false);
                        m8464D.m8514l0(-1, false, false);
                        m8464D.f20924c1.m5760b(false, false);
                        m8464D.f20924c1.m5760b(true, true);
                        m8464D.m8500e(1.0f, true, new o6b(m8464D, (byte) 26));
                        m8464D.m8494b();
                    }
                }
                AbstractC1097nl.m16744f3(new tn0(qy1Var, b), 400L);
            }
        }
    }

    /* renamed from: o */
    public final void m21209o(int i) {
        j59 m1532V;
        int m21183T = m21183T(i);
        ((je2) this.f55249c).m13177E(m21183T);
        RecyclerView recyclerView = (RecyclerView) ((il4) this.f55248b).f30313b;
        View childAt = recyclerView.getChildAt(m21183T);
        if (childAt != null && (m1532V = RecyclerView.m1532V(childAt)) != null) {
            if (m1532V.m13016l() && !m1532V.m13022r()) {
                throw new IllegalArgumentException("called detach on an already detached child " + m1532V + recyclerView.m1545D());
            }
            m1532V.m13005a(256);
        }
        recyclerView.detachViewFromParent(m21183T);
    }

    /* renamed from: o0 */
    public final void m21210o0(boolean z) {
        ((bt6) this.f55248b).f6685a.setActive(z);
        Iterator it = ((ArrayList) this.f55250d).iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
    }

    /* renamed from: p */
    public final void m21211p(Bundle bundle) {
        HashSet hashSet = (HashSet) this.f55249c;
        String string = ((Context) this.f55250d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (em5.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    m21215s((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new hn2(e);
            }
        }
    }

    /* renamed from: p0 */
    public final void m21212p0(String str) {
        if (str != null) {
            this.f55248b = str;
        } else {
            rwc.m23952c("Null backendName");
        }
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    /* renamed from: q0 */
    public final void m21213q0(at6 at6Var, Handler handler) {
        bt6 bt6Var = (bt6) this.f55248b;
        if (at6Var == null) {
            bt6Var.m3244d(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        bt6Var.m3244d(at6Var, handler);
    }

    /* renamed from: r0 */
    public final void m21214r0(ue2 ue2Var) {
        af2 af2Var;
        af2 af2Var2 = (af2) this.f55249c;
        if (af2Var2 != null && ((ue2) this.f55250d) == null && ue2Var != null) {
            m21196d(af2Var2);
        }
        if (((ue2) this.f55250d) != null && (af2Var = (af2) this.f55249c) != null && ue2Var == null) {
            m21207l0(af2Var);
        }
        ue2 ue2Var2 = (ue2) this.f55250d;
        if (ue2Var2 != null) {
            z69 z69Var = ue2Var2.f72838a;
            vqe.m27771e("Must be called from the main thread.");
            z69Var.f89219i.remove(ue2Var2);
        }
        if (ue2Var != null) {
            ue2Var.f72838a.m32109p(ue2Var);
            af2 af2Var3 = (af2) this.f55249c;
            if (af2Var3 != null) {
                ue2Var.f72841d = af2Var3;
                ue2Var.f72844g = 0;
                ue2Var.f72845h = 0;
                ue2Var.m26516p();
            }
        }
        this.f55250d = ue2Var;
    }

    /* renamed from: s */
    public final Object m21215s(Class cls, HashSet hashSet) {
        Object obj;
        HashMap hashMap = (HashMap) this.f55248b;
        if (nve.m17085b()) {
            try {
                nve.m17084a(cls.getSimpleName());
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
                em5 em5Var = (em5) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> mo1459a = em5Var.mo1459a();
                if (!mo1459a.isEmpty()) {
                    for (Class cls2 : mo1459a) {
                        if (!hashMap.containsKey(cls2)) {
                            m21215s(cls2, hashSet);
                        }
                    }
                }
                obj = em5Var.mo1460b((Context) this.f55250d);
                hashSet.remove(cls);
                hashMap.put(cls, obj);
            } catch (Throwable th) {
                throw new hn2(th);
            }
        }
        return obj;
    }

    /* renamed from: s0 */
    public final void m21216s0(MediaMetadataCompat mediaMetadataCompat) {
        MediaMetadata mediaMetadata;
        bt6 bt6Var = (bt6) this.f55248b;
        bt6Var.f6692h = mediaMetadataCompat;
        MediaSession mediaSession = bt6Var.f6685a;
        if (mediaMetadataCompat == null) {
            mediaMetadata = null;
        } else {
            if (mediaMetadataCompat.f2467b == null) {
                Parcel obtain = Parcel.obtain();
                mediaMetadataCompat.writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                mediaMetadataCompat.f2467b = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(obtain);
                obtain.recycle();
            }
            mediaMetadata = mediaMetadataCompat.f2467b;
        }
        mediaSession.setMetadata(mediaMetadata);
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
    /* renamed from: t0 */
    public final void m21217t0(android.support.v4.media.session.PlaybackStateCompat r9) {
        /*
            r8 = this;
            java.lang.Object r8 = r8.f55248b
            bt6 r8 = (p000.bt6) r8
            r8.f6690f = r9
            java.lang.Object r1 = r8.f6688d
            monitor-enter(r1)
            android.os.RemoteCallbackList r0 = r8.f6689e     // Catch: java.lang.Throwable -> L8b
            int r0 = r0.beginBroadcast()     // Catch: java.lang.Throwable -> L8b
            int r0 = r0 + (-1)
        L11:
            android.os.RemoteCallbackList r2 = r8.f6689e     // Catch: java.lang.Throwable -> L8b
            if (r0 < 0) goto L21
            android.os.IInterface r2 = r2.getBroadcastItem(r0)     // Catch: java.lang.Throwable -> L8b
            xg5 r2 = (p000.xg5) r2     // Catch: java.lang.Throwable -> L8b
            r2.mo25927N(r9)     // Catch: android.os.RemoteException -> L1e java.lang.Throwable -> L8b
        L1e:
            int r0 = r0 + (-1)
            goto L11
        L21:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L8b
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8b
            android.media.session.MediaSession r8 = r8.f6685a
            android.media.session.PlaybackState r0 = r9.f2496x
            if (r0 != 0) goto L85
            android.media.session.PlaybackState$Builder r1 = p000.ld8.m14787d()
            int r2 = r9.f2485a
            long r3 = r9.f2486b
            float r5 = r9.f2488d
            long r6 = r9.f2492n
            p000.ld8.m14807x(r1, r2, r3, r5, r6)
            long r2 = r9.f2487c
            p000.ld8.m14804u(r1, r2)
            long r2 = r9.f2489e
            p000.ld8.m14802s(r1, r2)
            java.lang.CharSequence r0 = r9.f2491h
            p000.ld8.m14805v(r1, r0)
            java.util.ArrayList r0 = r9.f2493r
            int r2 = r0.size()
            r3 = 0
        L50:
            if (r3 >= r2) goto L75
            java.lang.Object r4 = r0.get(r3)
            int r3 = r3 + 1
            android.support.v4.media.session.PlaybackStateCompat$CustomAction r4 = (android.support.v4.media.session.PlaybackStateCompat.CustomAction) r4
            android.media.session.PlaybackState$CustomAction r5 = r4.f2501e
            if (r5 != 0) goto L71
            java.lang.String r5 = r4.f2497a
            java.lang.CharSequence r6 = r4.f2498b
            int r7 = r4.f2499c
            android.media.session.PlaybackState$CustomAction$Builder r5 = p000.ld8.m14788e(r5, r6, r7)
            android.os.Bundle r4 = r4.f2500d
            p000.ld8.m14806w(r5, r4)
            android.media.session.PlaybackState$CustomAction r5 = p000.ld8.m14785b(r5)
        L71:
            p000.ld8.m14784a(r1, r5)
            goto L50
        L75:
            long r2 = r9.f2494s
            p000.ld8.m14803t(r1, r2)
            android.os.Bundle r0 = r9.f2495w
            p000.md8.m15532b(r1, r0)
            android.media.session.PlaybackState r0 = p000.ld8.m14786c(r1)
            r9.f2496x = r0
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
        throw new UnsupportedOperationException("Method not decompiled: p000.ot6.m21217t0(android.support.v4.media.session.PlaybackStateCompat):void");
    }

    public final String toString() {
        switch (this.f55247a) {
            case 19:
                return ((je2) this.f55249c).toString() + ", hidden list:" + ((ArrayList) this.f55250d).size();
            case 28:
                return ((bi3) this.f55248b).f5812a + ":" + ((String) this.f55249c);
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final String m21218u() {
        String str = (String) this.f55249c;
        int indexOf = str.indexOf(44);
        return indexOf < 0 ? str : str.substring(0, indexOf);
    }

    /* renamed from: u0 */
    public final void m21219u0(ArrayList arrayList) {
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
                    ix5.m12226k("queue shouldn't have null items");
                    return;
                }
                long j = mediaSessionCompat$QueueItem.f2473b;
                if (hashSet.contains(Long.valueOf(j))) {
                    Log.e("MediaSessionCompat", ws6.m29756n(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        bt6 bt6Var = (bt6) this.f55248b;
        MediaSession mediaSession = bt6Var.f6685a;
        bt6Var.f6691g = arrayList;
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
            MediaSession.QueueItem queueItem = mediaSessionCompat$QueueItem2.f2474c;
            if (queueItem == null) {
                queueItem = kt6.m14391a(mediaSessionCompat$QueueItem2.f2472a.m1294b(), mediaSessionCompat$QueueItem2.f2473b);
                mediaSessionCompat$QueueItem2.f2474c = queueItem;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    /* renamed from: v */
    public final void m21220v(fq2 fq2Var) {
        a46 a46Var;
        xt6 xt6Var = (xt6) ((WeakReference) this.f55250d).get();
        if (xt6Var == null) {
            return;
        }
        m21177E0();
        do {
            eq2 eq2Var = (eq2) fq2Var.f19336c.poll();
            if (eq2Var == null) {
                fq2Var.f19339f = false;
                return;
            }
            AtomicReference atomicReference = new AtomicReference();
            m21181P(fq2Var.f19334a);
            atomicReference.set(eq2Var.run());
            a46Var = (a46) atomicReference.get();
        } while (a46Var.isDone());
        a46Var.mo382a(new kk1((Object) this, (Object) xt6Var, (Object) fq2Var, (byte) 25), bk3.f5995a);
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
    /* renamed from: v0 */
    public final void m21221v0(int r4) {
        /*
            r3 = this;
            java.lang.Object r3 = r3.f55248b
            bt6 r3 = (p000.bt6) r3
            byte r0 = r3.f6693i
            if (r0 == r4) goto L2e
            r3.f6693i = r4
            java.lang.Object r0 = r3.f6688d
            monitor-enter(r0)
            android.os.RemoteCallbackList r1 = r3.f6689e     // Catch: java.lang.Throwable -> L2c
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L2c
            int r1 = r1 + (-1)
        L15:
            android.os.RemoteCallbackList r2 = r3.f6689e     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L25
            android.os.IInterface r2 = r2.getBroadcastItem(r1)     // Catch: java.lang.Throwable -> L2c
            xg5 r2 = (p000.xg5) r2     // Catch: java.lang.Throwable -> L2c
            r2.mo25928g(r4)     // Catch: android.os.RemoteException -> L22 java.lang.Throwable -> L2c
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
        throw new UnsupportedOperationException("Method not decompiled: p000.ot6.m21221v0(int):void");
    }

    /* renamed from: w */
    public final void m21222w(final ts6 ts6Var) {
        m21177E0();
        fq2 fq2Var = (fq2) ((C0257dt) this.f55249c).get(ts6Var);
        if (fq2Var != null) {
            final vd8 vd8Var = fq2Var.f19340g;
            fq2Var.f19340g = vd8.f75797b;
            fq2Var.f19336c.add(new eq2(ts6Var, vd8Var) { // from class: dq2

                /* renamed from: b */
                public final /* synthetic */ ts6 f13357b;

                @Override // p000.eq2
                public final a46 run() {
                    xt6 xt6Var = (xt6) ((WeakReference) ot6.this.f55250d).get();
                    if (xt6Var != null) {
                        xt6Var.m30991n(this.f13357b);
                    }
                    return pk5.f57368b;
                }
            });
            if (fq2Var.f19339f) {
                return;
            }
            fq2Var.f19339f = true;
            m21220v(fq2Var);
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
    /* renamed from: w0 */
    public final void m21223w0(int r4) {
        /*
            r3 = this;
            java.lang.Object r3 = r3.f55248b
            bt6 r3 = (p000.bt6) r3
            int r0 = r3.f6694j
            if (r0 == r4) goto L2e
            r3.f6694j = r4
            java.lang.Object r0 = r3.f6688d
            monitor-enter(r0)
            android.os.RemoteCallbackList r1 = r3.f6689e     // Catch: java.lang.Throwable -> L2c
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L2c
            int r1 = r1 + (-1)
        L15:
            android.os.RemoteCallbackList r2 = r3.f6689e     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L25
            android.os.IInterface r2 = r2.getBroadcastItem(r1)     // Catch: java.lang.Throwable -> L2c
            xg5 r2 = (p000.xg5) r2     // Catch: java.lang.Throwable -> L2c
            r2.mo25929i(r4)     // Catch: android.os.RemoteException -> L22 java.lang.Throwable -> L2c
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
        throw new UnsupportedOperationException("Method not decompiled: p000.ot6.m21223w0(int):void");
    }

    @Override // p000.y68
    /* renamed from: x */
    public final void mo4716x() {
        ((w02) this.f55249c).f78566f0.mo2213A();
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return true;
    }

    /* renamed from: y */
    public final cn3 m21224y(cp6 cp6Var) {
        m63 m63Var;
        cp6Var.f9882b.getClass();
        uo6 uo6Var = cp6Var.f9882b.f84483c;
        if (uo6Var == null) {
            return cn3.f9120u;
        }
        synchronized (this.f55248b) {
            if (!uo6Var.equals((uo6) this.f55249c)) {
                this.f55249c = uo6Var;
                this.f55250d = m21170n(uo6Var);
            }
            m63Var = (m63) this.f55250d;
            m63Var.getClass();
        }
        return m63Var;
    }

    /* renamed from: y0 */
    public final void m21225y0(t66 t66Var, q66 q66Var, int i) {
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        this.f55250d = null;
        s66 s66Var = new s66(this, myLooper, t66Var, q66Var, i, SystemClock.elapsedRealtime());
        yqe.m31874p(((s66) this.f55249c) == null);
        this.f55249c = s66Var;
        s66Var.m24155b();
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    /* renamed from: z0 */
    public final FileOutputStream m21226z0() {
        File file = (File) this.f55249c;
        File file2 = (File) this.f55250d;
        if (file2.exists()) {
            m21171n0(file2, (File) this.f55248b);
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                C1018lg.m14851f(file, "Failed to create directory for ");
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e) {
                throw new IOException("Failed to create new file " + file, e);
            }
        }
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.y68
    /* renamed from: h */
    public final void mo4714h() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.y68
    /* renamed from: r */
    public final void mo4715r(Editable editable) {
    }

    public /* synthetic */ ot6(Object obj, byte b) {
        this.f55247a = b;
        this.f55248b = obj;
    }

    public /* synthetic */ ot6(Object obj, Object obj2, Object obj3, byte b) {
        this.f55247a = b;
        this.f55250d = obj;
        this.f55248b = obj2;
        this.f55249c = obj3;
    }

    public /* synthetic */ ot6(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f55247a = b;
        this.f55248b = obj;
        this.f55249c = obj2;
        this.f55250d = obj3;
    }

    public ot6(CastDevice castDevice, xhf xhfVar) {
        this.f55247a = (byte) 13;
        vqe.m27775i(castDevice, "CastDevice parameter cannot be null");
        this.f55248b = castDevice;
        this.f55249c = xhfVar;
    }

    public ot6(xub xubVar) {
        this.f55247a = (byte) 7;
        ah0 ah0Var = new ah0();
        ah0Var.f1857c = true;
        this.f55248b = ah0Var;
        this.f55249c = xubVar;
    }

    public ot6(ke6 ke6Var) {
        this.f55247a = (byte) 2;
        this.f55248b = ke6Var;
        this.f55249c = f55243n;
        this.f55250d = new int[32];
    }

    public ot6() {
        this.f55247a = (byte) 26;
        this.f55248b = new Object();
    }

    public ot6(il4 il4Var) {
        this.f55247a = (byte) 19;
        this.f55248b = il4Var;
        this.f55249c = new je2((byte) 0);
        this.f55250d = new ArrayList();
    }

    public ot6(FirebaseMessagingService firebaseMessagingService, lp6 lp6Var, ExecutorService executorService) {
        this.f55247a = (byte) 29;
        this.f55248b = executorService;
        this.f55249c = firebaseMessagingService;
        this.f55250d = lp6Var;
    }

    public ot6(File file) {
        this.f55247a = (byte) 5;
        this.f55248b = file;
        this.f55249c = new File(file.getPath() + ".new");
        this.f55250d = new File(file.getPath() + ".bak");
    }

    public ot6(xt6 xt6Var) {
        this.f55247a = (byte) 23;
        this.f55248b = new C0257dt(0);
        this.f55249c = new C0257dt(0);
        this.f55250d = new WeakReference(xt6Var);
    }

    public ot6(Context context) {
        this.f55247a = (byte) 1;
        this.f55250d = context.getApplicationContext();
        this.f55249c = new HashSet();
        this.f55248b = new HashMap();
    }

    public ot6(byte[] bArr, a46 a46Var) {
        this.f55247a = (byte) 10;
        this.f55248b = bArr;
        this.f55249c = null;
        this.f55250d = a46Var;
    }

    public ot6(kp6 kp6Var, a46 a46Var) {
        this.f55247a = (byte) 10;
        this.f55248b = kp6Var.f37416k;
        this.f55249c = kp6Var.f37419n;
        this.f55250d = a46Var;
    }

    public ot6(o30[] o30VarArr) {
        this.f55247a = (byte) 25;
        hha hhaVar = new hha();
        hhaVar.f27063m = 0;
        hhaVar.f27065o = 0;
        hhaVar.f27066p = 0;
        byte[] bArr = m8c.f41574b;
        hhaVar.f27064n = bArr;
        hhaVar.f27067q = bArr;
        oka okaVar = new oka();
        okaVar.f49450b = 1.0f;
        okaVar.f49451c = 1.0f;
        k30 k30Var = k30.f35712e;
        okaVar.f49452d = k30Var;
        okaVar.f49453e = k30Var;
        okaVar.f49454f = k30Var;
        okaVar.f49455g = k30Var;
        ByteBuffer byteBuffer = o30.f47640a;
        okaVar.f49458j = byteBuffer;
        okaVar.f49459k = byteBuffer;
        o30[] o30VarArr2 = new o30[o30VarArr.length + 2];
        this.f55248b = o30VarArr2;
        System.arraycopy(o30VarArr, 0, o30VarArr2, 0, o30VarArr.length);
        this.f55249c = hhaVar;
        this.f55250d = okaVar;
        o30VarArr2[o30VarArr.length] = hhaVar;
        o30VarArr2[o30VarArr.length + 1] = okaVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ot6(String str) {
        this((Object) new v69(Executors.newSingleThreadExecutor(new wo2(r4, (byte) 1)), new ix5((byte) 6)), (byte) 3);
        this.f55247a = (byte) 3;
        String concat = "ExoPlayer:Loader:".concat(str);
        String str2 = m8c.f41573a;
    }

    public ot6(yv4 yv4Var) {
        this.f55247a = (byte) 4;
        this.f55248b = yv4Var;
        this.f55249c = Choreographer.getInstance();
        this.f55250d = new ChoreographerFrameCallbackC1768yn(this, (byte) 0);
    }

    public ot6(w02 w02Var, HashMap hashMap, ArrayList arrayList) {
        this.f55247a = (byte) 17;
        this.f55249c = w02Var;
        this.f55248b = hashMap;
        this.f55250d = arrayList;
    }

    public /* synthetic */ ot6(byte b) {
        this.f55247a = b;
    }

    public ot6(u73 u73Var, ee8 ee8Var) {
        this.f55247a = (byte) 27;
        this.f55250d = u73Var;
        this.f55248b = new HashMap();
        this.f55249c = ee8Var;
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
