package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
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
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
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
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ot6 implements w66, ky1, y3b, m19, y68 {
    public static int e;
    public static volatile ot6 f;
    public static final Object h = new Object();
    public static final byte[] n = new byte[0];
    public static final r66 r = new r66(0, -9223372036854775807L);
    public static final r66 s = new r66(2, -9223372036854775807L);
    public static final r66 w = new r66(3, -9223372036854775807L);
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public ot6(Context context, String str, ComponentName componentName, PendingIntent pendingIntent) {
        bt6 bt6Var;
        this.a = (byte) 0;
        this.d = new ArrayList();
        ComponentName componentName2 = null;
        if (context == null) {
            ix5.k("context must not be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            ix5.k("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = mdb.b;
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
            this.b = bt6Var;
        } else if (i2 >= 28) {
            bt6Var = new ft6(context, str);
            this.b = bt6Var;
        } else {
            bt6Var = new bt6(context, str);
            this.b = bt6Var;
        }
        bt6 bt6Var2 = bt6Var;
        q0(new ys6((byte) 1), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        bt6Var.a.setMediaButtonReceiver(pendingIntent);
        this.c = new mx4(context, bt6Var2.c);
        if (e == 0) {
            e = (int) (TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()) + 0.5f);
        }
    }

    public static Bundle C0(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        t(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    public static ot6 S(Context context) {
        if (f == null) {
            synchronized (h) {
                if (f == null) {
                    f = new ot6(context);
                }
            }
        }
        return f;
    }

    public static m63 n(uo6 uo6Var) {
        wd4 wd4Var = new wd4((byte) 5);
        wd4Var.d = null;
        Uri uri = uo6Var.b;
        String uri2 = uri == null ? null : uri.toString();
        boolean z = uo6Var.f;
        wd4 wd4Var2 = new wd4();
        yqe.f((z && TextUtils.isEmpty(uri2)) ? false : true);
        wd4Var2.b = wd4Var;
        wd4Var2.c = uri2;
        wd4Var2.a = z;
        wd4Var2.d = new HashMap();
        fl5 fl5Var = uo6Var.c;
        nl5 nl5Var = fl5Var.a;
        if (nl5Var == null) {
            nl5Var = fl5Var.b();
            fl5Var.a = nl5Var;
        }
        z5c it = nl5Var.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (((HashMap) wd4Var2.d)) {
                ((HashMap) wd4Var2.d).put(str, str2);
            }
        }
        HashMap hashMap = new HashMap();
        int i = m21.a;
        cc5 cc5Var = new cc5((byte) 17);
        UUID uuid = uo6Var.a;
        uuid.getClass();
        boolean z2 = uo6Var.d;
        boolean z3 = uo6Var.e;
        int[] e2 = tke.e(uo6Var.g);
        int length = e2.length;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = e2[i2];
            yqe.f(i3 == 2 || i3 == 1);
        }
        m63 m63Var = new m63(uuid, wd4Var2, hashMap, z2, (int[]) e2.clone(), z3, cc5Var);
        byte[] bArr = uo6Var.h;
        byte[] copyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        yqe.p(m63Var.x.isEmpty());
        m63Var.L = copyOf;
        return m63Var;
    }

    public static void n0(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            Log.e("AtomicFile", "Failed to delete file which is a directory " + file2);
        }
        if (file.renameTo(file2)) {
            return;
        }
        Log.e("AtomicFile", "Failed to rename " + file + " to " + file2);
    }

    public static void t(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(ot6.class.getClassLoader());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (((r10 == null || r10.isRecycled()) ? 0 : r10.getGenerationId()) != r0.b) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A(android.graphics.Bitmap r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.b
            ah0 r0 = (defpackage.ah0) r0
            boolean r1 = r0.c
            r2 = 0
            r4 = 0
            if (r1 != 0) goto L2e
            java.lang.ref.WeakReference r1 = r0.a
            if (r1 == 0) goto L16
            java.lang.Object r1 = r1.get()
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            goto L17
        L16:
            r1 = r4
        L17:
            if (r1 != r10) goto L2e
            if (r10 == 0) goto L27
            boolean r1 = r10.isRecycled()
            if (r1 != 0) goto L27
            int r1 = r10.getGenerationId()
            long r5 = (long) r1
            goto L28
        L27:
            r5 = r2
        L28:
            long r7 = r0.b
            int r1 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r1 == 0) goto Laf
        L2e:
            java.lang.Object r1 = r9.c
            xub r1 = (defpackage.xub) r1
            byte r1 = r1.a
            r5 = 0
            switch(r1) {
                case 22: goto L6e;
                case 23: goto L4f;
                default: goto L38;
            }
        L38:
            if (r10 == 0) goto L68
            boolean r1 = r10.isRecycled()
            if (r1 != 0) goto L68
            int r1 = r10.getHeight()
            int r6 = r10.getWidth()
            int r1 = r1 / 10
            int r1 = org.telegram.messenger.Utilities.averageBitmapColor(r10, r5, r5, r6, r1)
            goto L69
        L4f:
            if (r10 == 0) goto L68
            boolean r1 = r10.isRecycled()
            if (r1 != 0) goto L68
            int r1 = r10.getHeight()
            int r6 = r10.getWidth()
            int r7 = r1 * 9
            int r7 = r7 / 10
            int r1 = org.telegram.messenger.Utilities.averageBitmapColor(r10, r5, r7, r6, r1)
            goto L69
        L68:
            r1 = r5
        L69:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto L93
        L6e:
            if (r10 == 0) goto L92
            boolean r1 = r10.isRecycled()
            if (r1 != 0) goto L92
            int r1 = r10.getWidth()
            float r1 = (float) r1
            r6 = 1119092736(0x42b40000, float:90.0)
            float r1 = r1 / r6
            int r6 = r10.getHeight()
            float r6 = (float) r6
            r7 = 1123024896(0x42f00000, float:120.0)
            float r6 = r6 / r7
            float r1 = java.lang.Math.max(r1, r6)
            android.graphics.Bitmap r1 = org.telegram.messenger.Utilities.E(r1, r10)
            r1.setHasAlpha(r5)
            goto L93
        L92:
            r1 = r4
        L93:
            r9.d = r1
            if (r10 == 0) goto L9c
            java.lang.ref.WeakReference r4 = new java.lang.ref.WeakReference
            r4.<init>(r10)
        L9c:
            r0.a = r4
            if (r10 == 0) goto Lab
            boolean r1 = r10.isRecycled()
            if (r1 != 0) goto Lab
            int r10 = r10.getGenerationId()
            long r2 = (long) r10
        Lab:
            r0.b = r2
            r0.c = r5
        Laf:
            java.lang.Object r9 = r9.d
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.A(android.graphics.Bitmap):java.lang.Object");
    }

    public final synchronized void A0() {
        ((u73) this.d).c.E();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0064  */
    @Override // defpackage.m19
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(android.view.View r13, defpackage.b29 r14, boolean r15, boolean r16) {
        /*
            r12 = this;
            java.lang.Object r1 = r12.d
            vr1 r1 = (defpackage.vr1) r1
            java.lang.Object r2 = r12.b
            w07 r2 = (defpackage.w07) r2
            int r2 = r2.f1()
            r3 = 1
            vc0 r2 = r1.L6(r2, r3)
            boolean r4 = r2 instanceof defpackage.g92
            r5 = 1073741824(0x40000000, float:2.0)
            r6 = 0
            if (r4 == 0) goto L3b
            r4 = r2
            g92 r4 = (defpackage.g92) r4
            c29 r4 = r4.N
            z19 r8 = r4.k(r14)
            if (r8 == 0) goto L37
            int r6 = r4.b
            int r9 = r8.w
            int r6 = r6 + r9
            float r6 = (float) r6
            int r9 = r8.z
            float r9 = (float) r9
            float r9 = r9 / r5
            float r6 = r6 + r9
            int r4 = r4.c
            int r9 = r8.x
            int r4 = r4 + r9
            float r4 = (float) r4
            int r8 = r8.A
            goto L5d
        L37:
            r4 = r6
        L38:
            r5 = r6
            r6 = r4
            goto L62
        L3b:
            boolean r4 = r2 instanceof defpackage.ai1
            if (r4 == 0) goto L61
            r4 = r2
            ai1 r4 = (defpackage.ai1) r4
            c29 r4 = r4.E0
            z19 r8 = r4.k(r14)
            if (r8 == 0) goto L61
            int r6 = r4.b
            int r9 = r8.w
            int r6 = r6 + r9
            float r6 = (float) r6
            int r9 = r8.z
            float r9 = (float) r9
            float r9 = r9 / r5
            float r6 = r6 + r9
            int r4 = r4.c
            int r9 = r8.x
            int r4 = r4 + r9
            float r4 = (float) r4
            int r8 = r8.A
        L5d:
            float r8 = (float) r8
            float r8 = r8 / r5
            float r4 = r4 + r8
            goto L38
        L61:
            r5 = r6
        L62:
            if (r14 == 0) goto L6a
            boolean r4 = r14.a
            if (r4 == 0) goto L6a
            r9 = r3
            goto L6b
        L6a:
            r9 = r15
        L6b:
            java.lang.Object r3 = r12.b
            w07 r3 = (defpackage.w07) r3
            java.lang.Object r0 = r12.c
            n19 r0 = (defpackage.n19) r0
            r8 = 0
            r11 = 0
            r4 = r3
            r3 = r0
            r0 = r1
            r1 = r2
            r2 = r4
            r4 = r13
            r7 = r14
            r10 = r16
            r0.wb(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.B(android.view.View, b29, boolean, boolean):void");
    }

    public final void B0(View view) {
        if (((ArrayList) this.d).remove(view)) {
            il4 il4Var = (il4) this.b;
            j59 V = RecyclerView.V(view);
            if (V != null) {
                RecyclerView recyclerView = (RecyclerView) il4Var.b;
                int i = V.r;
                if (recyclerView.e0()) {
                    V.s = i;
                    recyclerView.L0.add(V);
                } else {
                    View view2 = V.a;
                    WeakHashMap weakHashMap = mdc.a;
                    view2.setImportantForAccessibility(i);
                }
                V.r = 0;
            }
        }
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    public final void D0(boolean z, float f2) {
        a8[] a8VarArr = (a8[]) this.d;
        for (int i = 0; i < a8VarArr.length; i++) {
            if (!z || ((i != 0 || Math.abs(f2 - 0.2f) >= 0.01f) && ((i != 1 || Math.abs(f2 - 0.5f) >= 0.1f) && ((i != 2 || Math.abs(f2 - 1.0f) >= 0.1f) && ((i != 3 || Math.abs(f2 - 1.5f) >= 0.1f) && (i != 4 || Math.abs(f2 - 2.0f) >= 0.1f)))))) {
                a8VarArr[i].d(-328966, -328966);
            } else {
                a8VarArr[i].d(-9718023, -9718023);
            }
        }
        ((v7) this.c).e(true, f2);
    }

    public yg0 E() {
        int[] iArr;
        ke6 ke6Var = (ke6) this.b;
        int i = ke6Var.a;
        int i2 = ke6Var.b;
        yg0 yg0Var = new yg0(i, i2);
        if (((byte[]) this.c).length < i) {
            this.c = new byte[i];
        }
        int i3 = 0;
        while (true) {
            iArr = (int[]) this.d;
            if (i3 >= 32) {
                break;
            }
            iArr[i3] = 0;
            i3++;
        }
        for (int i4 = 1; i4 < 5; i4++) {
            byte[] b = ke6Var.b((i2 * i4) / 5, (byte[]) this.c);
            int i5 = (i << 2) / 5;
            for (int i6 = i / 5; i6 < i5; i6++) {
                int i7 = (b[i6] & 255) >> 3;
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
            throw jk7.a();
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
        byte[] a = ke6Var.a();
        for (int i25 = 0; i25 < i2; i25++) {
            int i26 = i25 * i;
            for (int i27 = 0; i27 < i; i27++) {
                if ((a[i26 + i27] & 255) < i24) {
                    yg0Var.c(i27, i25);
                }
            }
        }
        return yg0Var;
    }

    public final void E0() {
        xt6 xt6Var = (xt6) ((WeakReference) this.d).get();
        if (xt6Var != null) {
            yqe.p(Looper.myLooper() == xt6Var.l.getLooper());
        }
    }

    public final View F(int i) {
        return ((RecyclerView) ((il4) this.b).b).getChildAt(T(i));
    }

    @Override // defpackage.y68
    public final void G(int i, boolean z, boolean z2) {
        if (z) {
            return;
        }
        w02 w02Var = (w02) this.c;
        HashMap hashMap = (HashMap) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        qy1 qy1Var = w02Var.d;
        if (hashMap.isEmpty() || w02Var.f0 == null || w02Var.W) {
            return;
        }
        w02Var.W = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g5a g5aVar = new g5a();
            arrayList2.add(g5aVar);
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                String str = kk6Var.h;
                if (str != null) {
                    g5aVar.c = str;
                } else {
                    g5aVar.c = kk6Var.I;
                }
                g5aVar.e = kk6Var.c;
                g5aVar.f = kk6Var.g;
                g5aVar.k = kk6Var.s;
                g5aVar.o = kk6Var.b;
                CharSequence charSequence = kk6Var.a;
                g5aVar.d = charSequence != null ? charSequence.toString() : null;
                g5aVar.i = kk6Var.n;
                g5aVar.j = kk6Var.r;
                g5aVar.h = kk6Var.x;
            }
        }
        tj.X(qy1Var.N2, qy1Var.k0(), arrayList2.size() + qy1Var.f0(), new i02(w02Var, arrayList2, z2, i, (byte) 0));
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    public final int M() {
        return ((RecyclerView) ((il4) this.b).b).getChildCount() - ((ArrayList) this.d).size();
    }

    public final bl5 O() {
        E0();
        return bl5.q(((dt) this.b).values());
    }

    public final ts6 P(Object obj) {
        E0();
        return (ts6) ((dt) this.b).get(obj);
    }

    public final long R() {
        s63 s63Var = (s63) this.d;
        if (s63Var != null) {
            return s63Var.d;
        }
        return -1L;
    }

    public final int T(int i) {
        je2 je2Var = (je2) this.c;
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((il4) this.b).b).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int z = i - (i2 - je2Var.z(i2));
            if (z == 0) {
                while (je2Var.C(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += z;
        }
        return -1;
    }

    public final uv0 U(ts6 ts6Var) {
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).get(ts6Var);
        if (fq2Var != null) {
            return fq2Var.b;
        }
        return null;
    }

    public final View V(int i) {
        return ((RecyclerView) ((il4) this.b).b).getChildAt(i);
    }

    public final int W() {
        return ((RecyclerView) ((il4) this.b).b).getChildCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean X() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.X():boolean");
    }

    public final boolean Y() {
        return ((IOException) this.d) != null;
    }

    public final void Z(View view) {
        ((ArrayList) this.d).add(view);
        il4 il4Var = (il4) this.b;
        j59 V = RecyclerView.V(view);
        if (V != null) {
            View view2 = V.a;
            RecyclerView recyclerView = (RecyclerView) il4Var.b;
            int i = V.s;
            if (i != -1) {
                V.r = i;
            } else {
                WeakHashMap weakHashMap = mdc.a;
                V.r = view2.getImportantForAccessibility();
            }
            if (recyclerView.e0()) {
                V.s = 4;
                recyclerView.L0.add(V);
            } else {
                WeakHashMap weakHashMap2 = mdc.a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    @Override // defpackage.w66
    public final void a() {
        IOException iOException = (IOException) this.d;
        if (iOException != null) {
            throw iOException;
        }
        s66 s66Var = (s66) this.c;
        if (s66Var != null) {
            int i = s66Var.a;
            IOException iOException2 = s66Var.e;
            if (iOException2 != null && s66Var.f > i) {
                throw iOException2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0052, code lost:
    
        if (r1.d != r11) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (r1.d != r11) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(defpackage.q23 r8, android.net.Uri r9, java.util.Map r10, long r11, long r13, defpackage.qt8 r15) {
        /*
            r7 = this;
            s63 r1 = new s63
            r2 = r8
            r3 = r11
            r5 = r13
            r1.<init>(r2, r3, r5)
            r7.d = r1
            java.lang.Object r8 = r7.c
            e34 r8 = (defpackage.e34) r8
            if (r8 == 0) goto L11
            return
        L11:
            java.lang.Object r8 = r7.b
            h34 r8 = (defpackage.h34) r8
            e34[] r8 = r8.b(r9, r10)
            int r10 = r8.length
            zk5 r11 = defpackage.bl5.b
            java.lang.String r11 = "expectedSize"
            defpackage.drd.b(r10, r11)
            yk5 r11 = new yk5
            r11.<init>(r10)
            int r10 = r8.length
            r12 = 1
            r13 = 0
            if (r10 != r12) goto L30
            r8 = r8[r13]
            r7.c = r8
            goto L88
        L30:
            int r10 = r8.length
            r14 = r13
        L32:
            if (r14 >= r10) goto L81
            r0 = r8[r14]
            boolean r2 = r0.c(r1)     // Catch: java.lang.Throwable -> L55 java.io.EOFException -> L6a
            if (r2 == 0) goto L41
            r7.c = r0     // Catch: java.lang.Throwable -> L55 java.io.EOFException -> L6a
            r1.f = r13
            goto L81
        L41:
            java.util.List r0 = r0.e()     // Catch: java.lang.Throwable -> L55 java.io.EOFException -> L6a
            r11.d(r0)     // Catch: java.lang.Throwable -> L55 java.io.EOFException -> L6a
            java.lang.Object r0 = r7.c
            e34 r0 = (defpackage.e34) r0
            if (r0 != 0) goto L78
            long r5 = r1.d
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L76
            goto L78
        L55:
            r0 = move-exception
            r8 = r0
            java.lang.Object r7 = r7.c
            e34 r7 = (defpackage.e34) r7
            if (r7 != 0) goto L64
            long r9 = r1.d
            int r7 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r7 == 0) goto L64
            r12 = r13
        L64:
            defpackage.yqe.p(r12)
            r1.f = r13
            throw r8
        L6a:
            java.lang.Object r0 = r7.c
            e34 r0 = (defpackage.e34) r0
            if (r0 != 0) goto L78
            long r5 = r1.d
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 == 0) goto L78
        L76:
            r0 = r13
            goto L79
        L78:
            r0 = r12
        L79:
            defpackage.yqe.p(r0)
            r1.f = r13
            int r14 = r14 + 1
            goto L32
        L81:
            java.lang.Object r7 = r7.c
            e34 r7 = (defpackage.e34) r7
            if (r7 == 0) goto L8c
            r8 = r7
        L88:
            r8.f(r15)
            return
        L8c:
            d6c r7 = new d6c
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            java.lang.String r12 = "None of the available extractors ("
            r10.<init>(r12)
            zs5 r12 = new zs5
            java.lang.String r14 = ", "
            r12.<init>(r14, r13)
            n69 r8 = defpackage.bl5.r(r8)
            m01 r14 = new m01
            r14.<init>(r13)
            java.util.AbstractList r8 = defpackage.ume.b(r8, r14)
            java.lang.String r8 = r12.b(r8)
            r10.append(r8)
            java.lang.String r8 = ") could read the stream."
            r10.append(r8)
            java.lang.String r8 = r10.toString()
            r9.getClass()
            n69 r9 = r11.f()
            r7.<init>(r8, r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.a0(q23, android.net.Uri, java.util.Map, long, long, qt8):void");
    }

    public final void b(Object obj, ts6 ts6Var, u6a u6aVar, vd8 vd8Var) {
        dt dtVar = (dt) this.c;
        E0();
        ts6 P = P(obj);
        if (P != null) {
            fq2 fq2Var = (fq2) dtVar.get(P);
            fq2Var.getClass();
            fq2Var.d = u6aVar;
            fq2Var.e = vd8Var;
            return;
        }
        ((dt) this.b).put(obj, ts6Var);
        dob dobVar = dob.a;
        hyb hybVar = hyb.b;
        xt6 xt6Var = (xt6) ((WeakReference) this.d).get();
        if (xt6Var != null) {
            xt6Var.t();
            ke8 ke8Var = xt6Var.t;
            dobVar = ke8Var.T0();
            if (ke8Var.m0(30)) {
                hybVar = ke8Var.f0();
            }
        }
        uv0 uv0Var = new uv0();
        uv0Var.c = new Object();
        uv0Var.d = new dt(0);
        dtVar.put(ts6Var, new fq2(obj, uv0Var, u6aVar, vd8Var, dobVar, hybVar));
    }

    public final boolean b0(ts6 ts6Var) {
        E0();
        return ((dt) this.c).get(ts6Var) != null;
    }

    public final void c(ts6 ts6Var, int i, eq2 eq2Var) {
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).get(ts6Var);
        if (fq2Var != null) {
            vd8 vd8Var = fq2Var.g;
            vd8Var.getClass();
            ud8 ud8Var = new ud8(vd8Var);
            ud8Var.a.g(i);
            fq2Var.g = ud8Var.b();
            fq2Var.c.add(eq2Var);
        }
    }

    public final boolean c0() {
        return ((s66) this.c) != null;
    }

    public final void d(af2 af2Var) {
        if (((xe2) this.b) == null) {
            this.b = new xe2();
        }
        for (int i = 0; i < af2Var.a.size(); i++) {
            xe2 xe2Var = (xe2) this.b;
            ze2 a = af2Var.a(i);
            xe2Var.h.put(a.d, a);
            xe2Var.g();
        }
    }

    public final boolean d0(ts6 ts6Var, int i) {
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).get(ts6Var);
        xt6 xt6Var = (xt6) ((WeakReference) this.d).get();
        if (fq2Var == null || !fq2Var.e.a(i) || xt6Var == null) {
            return false;
        }
        xt6Var.t();
        return xt6Var.t.q().a(i);
    }

    @Override // defpackage.y3b
    public final void e(ArrayList arrayList) {
        j91 j91Var = (j91) this.c;
        if (j91Var.getParent() == null) {
            ((e91) this.d).b.i();
        } else {
            j91Var.setSegments(arrayList);
        }
    }

    public final boolean e0(ts6 ts6Var, int i) {
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).get(ts6Var);
        if (fq2Var != null) {
            u6a u6aVar = fq2Var.d;
            u6aVar.getClass();
            yqe.e("Use contains(Command) for custom command", i != 0);
            Iterator<E> it = u6aVar.a.iterator();
            while (it.hasNext()) {
                if (((t6a) it.next()).a == i) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.y68
    public final boolean f() {
        return true;
    }

    public final boolean f0(ts6 ts6Var, t6a t6aVar) {
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).get(ts6Var);
        if (fq2Var == null) {
            return false;
        }
        nl5 nl5Var = fq2Var.d.a;
        t6aVar.getClass();
        return nl5Var.contains(t6aVar) || lk2.i(t6aVar.b);
    }

    @Override // defpackage.y3b
    public final void g(long j, long j2, boolean z) {
        ((f91) this.b).e(j, j2, z);
    }

    public final void h0(u66 u66Var) {
        v69 v69Var = (v69) this.b;
        s66 s66Var = (s66) this.c;
        if (s66Var != null) {
            s66Var.a(true);
        }
        if (u66Var != null) {
            v69Var.execute(new mp3(u66Var, (byte) 24));
        }
        ix5 ix5Var = v69Var.b;
        v69Var.a.shutdown();
    }

    @Override // defpackage.y3b
    public final void i() {
        e91 e91Var = (e91) this.d;
        d91 d91Var = e91Var.a;
        f91 f91Var = e91Var.c;
        if (f91Var != null) {
            f91Var.c();
            e91Var.c = null;
        }
        j91 j91Var = (j91) this.c;
        if (j91Var.getParent() != null) {
            d91Var.X(j91Var);
        }
        new a01(d91Var.q(), d91Var.t()).Q(R.raw.error, 36, s76.M0(2131744238, null)).k(true);
    }

    public final void i0(xj xjVar) {
        ee8 ee8Var = (ee8) ((HashMap) this.b).remove(xjVar);
        ee8Var.getClass();
        t73 t73Var = (t73) ((u73) this.d).o.get(ee8Var);
        if (t73Var != null) {
            synchronized (t73Var) {
                t73Var.d--;
            }
        }
    }

    public final void j(int i, View view, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((il4) this.b).b;
        int childCount = i < 0 ? recyclerView.getChildCount() : T(i);
        ((je2) this.c).D(childCount, z);
        if (z) {
            Z(view);
        }
        recyclerView.addView(view, childCount);
        j59 V = RecyclerView.V(view);
        recyclerView.i0(view);
        m49 m49Var = recyclerView.x;
        if (m49Var != null && V != null) {
            m49Var.y(V);
        }
        ArrayList arrayList = recyclerView.Q;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((w49) recyclerView.Q.get(size)).c();
            }
        }
    }

    public final void j0() {
        RecyclerView recyclerView;
        int i;
        ((je2) this.c).F();
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) ((il4) this.b).b;
            if (size < 0) {
                break;
            }
            j59 V = RecyclerView.V((View) arrayList.get(size));
            if (V != null) {
                int i2 = V.r;
                if (recyclerView.e0()) {
                    V.s = i2;
                    recyclerView.L0.add(V);
                } else {
                    View view = V.a;
                    WeakHashMap weakHashMap = mdc.a;
                    view.setImportantForAccessibility(i2);
                }
                V.r = 0;
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.s(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
    }

    public final void k(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((il4) this.b).b;
        int childCount = i < 0 ? recyclerView.getChildCount() : T(i);
        ((je2) this.c).D(childCount, z);
        if (z) {
            Z(view);
        }
        j59 V = RecyclerView.V(view);
        if (V != null) {
            if (!V.l() && !V.r()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + V + recyclerView.D());
            }
            V.l &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void k0(ts6 ts6Var) {
        ArrayList arrayList;
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).remove(ts6Var);
        if (fq2Var != null) {
            ((dt) this.b).remove(fq2Var.a);
            uv0 uv0Var = fq2Var.b;
            synchronized (uv0Var.c) {
                uv0Var.b = true;
                arrayList = new ArrayList(((dt) uv0Var.d).values());
                ((dt) uv0Var.d).clear();
            }
            int size = arrayList.size();
            byte b = 0;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((a6a) obj).o();
            }
            xt6 xt6Var = (xt6) ((WeakReference) this.d).get();
            if (xt6Var == null || xt6Var.i()) {
                return;
            }
            m8c.X(xt6Var.l, new cq2(xt6Var, ts6Var, b));
        }
    }

    public final g80 l() {
        String str = ((String) this.b) == null ? " backendName" : "";
        if (((ik8) this.d) == null) {
            str = str.concat(" priority");
        }
        if (str.isEmpty()) {
            return new g80((String) this.b, (byte[]) this.c, (ik8) this.d);
        }
        wdb.b("Missing required properties:".concat(str));
        return null;
    }

    public final void l0(af2 af2Var) {
        if (((xe2) this.b) != null) {
            for (int i = 0; i < af2Var.a.size(); i++) {
                xe2 xe2Var = (xe2) this.b;
                xe2Var.h.remove(af2Var.a(i).d);
                xe2Var.g();
            }
        }
    }

    public final void m() {
        s66 s66Var = (s66) this.c;
        s66Var.getClass();
        s66Var.a(false);
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        f8b f8bVar;
        String str = (String) this.c;
        io0 io0Var = (io0) this.d;
        long j3 = io0Var.d;
        qy1 qy1Var = (qy1) this.b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
        if (chatAttachAlertPhotoLayout.getSelectedPhotos().isEmpty()) {
            return;
        }
        HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
        chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
        if (selectedPhotos.size() == 1) {
            Object next = selectedPhotos.values().iterator().next();
            if (next instanceof kk6) {
                o4b l = o4b.l((kk6) next);
                l.J0 = j3;
                l.K0 = str;
                l.z();
                g8b D = g8b.D(io0Var.a.getParentActivity(), io0Var.b);
                RectF rectF = D.I;
                WindowManager.LayoutParams layoutParams = D.h;
                int i4 = D.c;
                WindowManager windowManager = D.f;
                byte b = 0;
                if (!D.d) {
                    if (d97.s1(i4).x2()) {
                        g5.b(i4);
                    } else {
                        D.w0 = j3;
                        D.x0 = str;
                        D.v0 = false;
                        D.e = false;
                        D.D2 = false;
                        if (windowManager != null && (f8bVar = D.n) != null && f8bVar.getParent() == null) {
                            nl.u3(windowManager, D.n, layoutParams);
                            windowManager.addView(D.n, layoutParams);
                            D.g0();
                        }
                        D.L1 = l;
                        l.J0 = j3;
                        l.K0 = str;
                        D.P1 = l.K ? 1 : 0;
                        D.t0.g = false;
                        D.K = false;
                        float M = nl.M(100.0f);
                        Point point = nl.q;
                        rectF.set(0.0f, M, point.x, nl.M(100.0f) + point.y);
                        D.H = nl.M(8.0f);
                        D.r.c();
                        t7b t7bVar = D.i0;
                        boolean z5 = D.K;
                        t7bVar.setBackgroundColor((z5 || !z5) ? 0 : -14737633);
                        D.r.setTranslationX(0.0f);
                        D.r.setTranslationY(0.0f);
                        D.r.b(0.0f);
                        D.r.setScaleX(1.0f);
                        D.r.setScaleY(1.0f);
                        D.L = 0.0f;
                        nl.h2(D.b);
                        o4b o4bVar = D.L1;
                        if (o4bVar != null) {
                            D.d1.setText(o4bVar.C0);
                        }
                        D.J(1, false);
                        D.l0(-1, false, false);
                        D.c1.b(false, false);
                        D.c1.b(true, true);
                        D.e(1.0f, true, new o6b(D, (byte) 26));
                        D.b();
                    }
                }
                nl.f3(new tn0(qy1Var, b), 400L);
            }
        }
    }

    public final void o(int i) {
        j59 V;
        int T = T(i);
        ((je2) this.c).E(T);
        RecyclerView recyclerView = (RecyclerView) ((il4) this.b).b;
        View childAt = recyclerView.getChildAt(T);
        if (childAt != null && (V = RecyclerView.V(childAt)) != null) {
            if (V.l() && !V.r()) {
                throw new IllegalArgumentException("called detach on an already detached child " + V + recyclerView.D());
            }
            V.a(256);
        }
        recyclerView.detachViewFromParent(T);
    }

    public final void o0(boolean z) {
        ((bt6) this.b).a.setActive(z);
        Iterator it = ((ArrayList) this.d).iterator();
        if (it.hasNext()) {
            throw ws6.l(it);
        }
    }

    public final void p(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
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
                    s((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new hn2(e2);
            }
        }
    }

    public final void p0(String str) {
        if (str != null) {
            this.b = str;
        } else {
            rwc.c("Null backendName");
        }
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    public final void q0(at6 at6Var, Handler handler) {
        bt6 bt6Var = (bt6) this.b;
        if (at6Var == null) {
            bt6Var.d(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        bt6Var.d(at6Var, handler);
    }

    public final void r0(ue2 ue2Var) {
        af2 af2Var;
        af2 af2Var2 = (af2) this.c;
        if (af2Var2 != null && ((ue2) this.d) == null && ue2Var != null) {
            d(af2Var2);
        }
        if (((ue2) this.d) != null && (af2Var = (af2) this.c) != null && ue2Var == null) {
            l0(af2Var);
        }
        ue2 ue2Var2 = (ue2) this.d;
        if (ue2Var2 != null) {
            z69 z69Var = ue2Var2.a;
            vqe.e("Must be called from the main thread.");
            z69Var.i.remove(ue2Var2);
        }
        if (ue2Var != null) {
            ue2Var.a.p(ue2Var);
            af2 af2Var3 = (af2) this.c;
            if (af2Var3 != null) {
                ue2Var.d = af2Var3;
                ue2Var.g = 0;
                ue2Var.h = 0;
                ue2Var.p();
            }
        }
        this.d = ue2Var;
    }

    public final Object s(Class cls, HashSet hashSet) {
        Object obj;
        HashMap hashMap = (HashMap) this.b;
        if (nve.b()) {
            try {
                nve.a(cls.getSimpleName());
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
                List<Class> a = em5Var.a();
                if (!a.isEmpty()) {
                    for (Class cls2 : a) {
                        if (!hashMap.containsKey(cls2)) {
                            s(cls2, hashSet);
                        }
                    }
                }
                obj = em5Var.b((Context) this.d);
                hashSet.remove(cls);
                hashMap.put(cls, obj);
            } catch (Throwable th) {
                throw new hn2(th);
            }
        }
        return obj;
    }

    public final void s0(MediaMetadataCompat mediaMetadataCompat) {
        MediaMetadata mediaMetadata;
        bt6 bt6Var = (bt6) this.b;
        bt6Var.h = mediaMetadataCompat;
        MediaSession mediaSession = bt6Var.a;
        if (mediaMetadataCompat == null) {
            mediaMetadata = null;
        } else {
            if (mediaMetadataCompat.b == null) {
                Parcel obtain = Parcel.obtain();
                mediaMetadataCompat.writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                mediaMetadataCompat.b = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(obtain);
                obtain.recycle();
            }
            mediaMetadata = mediaMetadataCompat.b;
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
    public final void t0(android.support.v4.media.session.PlaybackStateCompat r9) {
        /*
            r8 = this;
            java.lang.Object r8 = r8.b
            bt6 r8 = (defpackage.bt6) r8
            r8.f = r9
            java.lang.Object r1 = r8.d
            monitor-enter(r1)
            android.os.RemoteCallbackList r0 = r8.e     // Catch: java.lang.Throwable -> L8b
            int r0 = r0.beginBroadcast()     // Catch: java.lang.Throwable -> L8b
            int r0 = r0 + (-1)
        L11:
            android.os.RemoteCallbackList r2 = r8.e     // Catch: java.lang.Throwable -> L8b
            if (r0 < 0) goto L21
            android.os.IInterface r2 = r2.getBroadcastItem(r0)     // Catch: java.lang.Throwable -> L8b
            xg5 r2 = (defpackage.xg5) r2     // Catch: java.lang.Throwable -> L8b
            r2.N(r9)     // Catch: android.os.RemoteException -> L1e java.lang.Throwable -> L8b
        L1e:
            int r0 = r0 + (-1)
            goto L11
        L21:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L8b
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8b
            android.media.session.MediaSession r8 = r8.a
            android.media.session.PlaybackState r0 = r9.x
            if (r0 != 0) goto L85
            android.media.session.PlaybackState$Builder r1 = defpackage.ld8.d()
            int r2 = r9.a
            long r3 = r9.b
            float r5 = r9.d
            long r6 = r9.n
            defpackage.ld8.x(r1, r2, r3, r5, r6)
            long r2 = r9.c
            defpackage.ld8.u(r1, r2)
            long r2 = r9.e
            defpackage.ld8.s(r1, r2)
            java.lang.CharSequence r0 = r9.h
            defpackage.ld8.v(r1, r0)
            java.util.ArrayList r0 = r9.r
            int r2 = r0.size()
            r3 = 0
        L50:
            if (r3 >= r2) goto L75
            java.lang.Object r4 = r0.get(r3)
            int r3 = r3 + 1
            android.support.v4.media.session.PlaybackStateCompat$CustomAction r4 = (android.support.v4.media.session.PlaybackStateCompat.CustomAction) r4
            android.media.session.PlaybackState$CustomAction r5 = r4.e
            if (r5 != 0) goto L71
            java.lang.String r5 = r4.a
            java.lang.CharSequence r6 = r4.b
            int r7 = r4.c
            android.media.session.PlaybackState$CustomAction$Builder r5 = defpackage.ld8.e(r5, r6, r7)
            android.os.Bundle r4 = r4.d
            defpackage.ld8.w(r5, r4)
            android.media.session.PlaybackState$CustomAction r5 = defpackage.ld8.b(r5)
        L71:
            defpackage.ld8.a(r1, r5)
            goto L50
        L75:
            long r2 = r9.s
            defpackage.ld8.t(r1, r2)
            android.os.Bundle r0 = r9.w
            defpackage.md8.b(r1, r0)
            android.media.session.PlaybackState r0 = defpackage.ld8.c(r1)
            r9.x = r0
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.t0(android.support.v4.media.session.PlaybackStateCompat):void");
    }

    public final String toString() {
        switch (this.a) {
            case 19:
                return ((je2) this.c).toString() + ", hidden list:" + ((ArrayList) this.d).size();
            case 28:
                return ((bi3) this.b).a + ":" + ((String) this.c);
            default:
                return super.toString();
        }
    }

    public final String u() {
        String str = (String) this.c;
        int indexOf = str.indexOf(44);
        return indexOf < 0 ? str : str.substring(0, indexOf);
    }

    public final void u0(ArrayList arrayList) {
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
                    ix5.k("queue shouldn't have null items");
                    return;
                }
                long j = mediaSessionCompat$QueueItem.b;
                if (hashSet.contains(Long.valueOf(j))) {
                    Log.e("MediaSessionCompat", ws6.n(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        bt6 bt6Var = (bt6) this.b;
        MediaSession mediaSession = bt6Var.a;
        bt6Var.g = arrayList;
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
            MediaSession.QueueItem queueItem = mediaSessionCompat$QueueItem2.c;
            if (queueItem == null) {
                queueItem = kt6.a(mediaSessionCompat$QueueItem2.a.b(), mediaSessionCompat$QueueItem2.b);
                mediaSessionCompat$QueueItem2.c = queueItem;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    public final void v(fq2 fq2Var) {
        a46 a46Var;
        xt6 xt6Var = (xt6) ((WeakReference) this.d).get();
        if (xt6Var == null) {
            return;
        }
        E0();
        do {
            eq2 eq2Var = (eq2) fq2Var.c.poll();
            if (eq2Var == null) {
                fq2Var.f = false;
                return;
            }
            AtomicReference atomicReference = new AtomicReference();
            P(fq2Var.a);
            atomicReference.set(eq2Var.run());
            a46Var = (a46) atomicReference.get();
        } while (a46Var.isDone());
        a46Var.a(new kk1((Object) this, (Object) xt6Var, (Object) fq2Var, (byte) 25), bk3.a);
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
    public final void v0(int r4) {
        /*
            r3 = this;
            java.lang.Object r3 = r3.b
            bt6 r3 = (defpackage.bt6) r3
            byte r0 = r3.i
            if (r0 == r4) goto L2e
            r3.i = r4
            java.lang.Object r0 = r3.d
            monitor-enter(r0)
            android.os.RemoteCallbackList r1 = r3.e     // Catch: java.lang.Throwable -> L2c
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L2c
            int r1 = r1 + (-1)
        L15:
            android.os.RemoteCallbackList r2 = r3.e     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L25
            android.os.IInterface r2 = r2.getBroadcastItem(r1)     // Catch: java.lang.Throwable -> L2c
            xg5 r2 = (defpackage.xg5) r2     // Catch: java.lang.Throwable -> L2c
            r2.g(r4)     // Catch: android.os.RemoteException -> L22 java.lang.Throwable -> L2c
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.v0(int):void");
    }

    public final void w(final ts6 ts6Var) {
        E0();
        fq2 fq2Var = (fq2) ((dt) this.c).get(ts6Var);
        if (fq2Var != null) {
            final vd8 vd8Var = fq2Var.g;
            fq2Var.g = vd8.b;
            fq2Var.c.add(new eq2(ts6Var, vd8Var) { // from class: dq2
                public final /* synthetic */ ts6 b;

                @Override // defpackage.eq2
                public final a46 run() {
                    xt6 xt6Var = (xt6) ((WeakReference) ot6.this.d).get();
                    if (xt6Var != null) {
                        xt6Var.n(this.b);
                    }
                    return pk5.b;
                }
            });
            if (fq2Var.f) {
                return;
            }
            fq2Var.f = true;
            v(fq2Var);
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
    public final void w0(int r4) {
        /*
            r3 = this;
            java.lang.Object r3 = r3.b
            bt6 r3 = (defpackage.bt6) r3
            int r0 = r3.j
            if (r0 == r4) goto L2e
            r3.j = r4
            java.lang.Object r0 = r3.d
            monitor-enter(r0)
            android.os.RemoteCallbackList r1 = r3.e     // Catch: java.lang.Throwable -> L2c
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L2c
            int r1 = r1 + (-1)
        L15:
            android.os.RemoteCallbackList r2 = r3.e     // Catch: java.lang.Throwable -> L2c
            if (r1 < 0) goto L25
            android.os.IInterface r2 = r2.getBroadcastItem(r1)     // Catch: java.lang.Throwable -> L2c
            xg5 r2 = (defpackage.xg5) r2     // Catch: java.lang.Throwable -> L2c
            r2.i(r4)     // Catch: android.os.RemoteException -> L22 java.lang.Throwable -> L2c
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.w0(int):void");
    }

    @Override // defpackage.y68
    public final void x() {
        ((w02) this.c).f0.A();
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return true;
    }

    public final cn3 y(cp6 cp6Var) {
        m63 m63Var;
        cp6Var.b.getClass();
        uo6 uo6Var = cp6Var.b.c;
        if (uo6Var == null) {
            return cn3.u;
        }
        synchronized (this.b) {
            if (!uo6Var.equals((uo6) this.c)) {
                this.c = uo6Var;
                this.d = n(uo6Var);
            }
            m63Var = (m63) this.d;
            m63Var.getClass();
        }
        return m63Var;
    }

    public final void y0(t66 t66Var, q66 q66Var, int i) {
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        this.d = null;
        s66 s66Var = new s66(this, myLooper, t66Var, q66Var, i, SystemClock.elapsedRealtime());
        yqe.p(((s66) this.c) == null);
        this.c = s66Var;
        s66Var.b();
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    public final FileOutputStream z0() {
        File file = (File) this.c;
        File file2 = (File) this.d;
        if (file2.exists()) {
            n0(file2, (File) this.b);
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                lg.f(file, "Failed to create directory for ");
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e2) {
                throw new IOException("Failed to create new file " + file, e2);
            }
        }
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.y68
    public final void h() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.y68
    public final void r(Editable editable) {
    }

    public /* synthetic */ ot6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ ot6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ ot6(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public ot6(CastDevice castDevice, xhf xhfVar) {
        this.a = (byte) 13;
        vqe.i(castDevice, "CastDevice parameter cannot be null");
        this.b = castDevice;
        this.c = xhfVar;
    }

    public ot6(xub xubVar) {
        this.a = (byte) 7;
        ah0 ah0Var = new ah0();
        ah0Var.c = true;
        this.b = ah0Var;
        this.c = xubVar;
    }

    public ot6(ke6 ke6Var) {
        this.a = (byte) 2;
        this.b = ke6Var;
        this.c = n;
        this.d = new int[32];
    }

    public ot6() {
        this.a = (byte) 26;
        this.b = new Object();
    }

    public ot6(il4 il4Var) {
        this.a = (byte) 19;
        this.b = il4Var;
        this.c = new je2((byte) 0);
        this.d = new ArrayList();
    }

    public ot6(FirebaseMessagingService firebaseMessagingService, lp6 lp6Var, ExecutorService executorService) {
        this.a = (byte) 29;
        this.b = executorService;
        this.c = firebaseMessagingService;
        this.d = lp6Var;
    }

    public ot6(File file) {
        this.a = (byte) 5;
        this.b = file;
        this.c = new File(file.getPath() + ".new");
        this.d = new File(file.getPath() + ".bak");
    }

    public ot6(xt6 xt6Var) {
        this.a = (byte) 23;
        this.b = new dt(0);
        this.c = new dt(0);
        this.d = new WeakReference(xt6Var);
    }

    public ot6(Context context) {
        this.a = (byte) 1;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public ot6(byte[] bArr, a46 a46Var) {
        this.a = (byte) 10;
        this.b = bArr;
        this.c = null;
        this.d = a46Var;
    }

    public ot6(kp6 kp6Var, a46 a46Var) {
        this.a = (byte) 10;
        this.b = kp6Var.k;
        this.c = kp6Var.n;
        this.d = a46Var;
    }

    public ot6(o30[] o30VarArr) {
        this.a = (byte) 25;
        hha hhaVar = new hha();
        hhaVar.m = 0;
        hhaVar.o = 0;
        hhaVar.p = 0;
        byte[] bArr = m8c.b;
        hhaVar.n = bArr;
        hhaVar.q = bArr;
        oka okaVar = new oka();
        okaVar.b = 1.0f;
        okaVar.c = 1.0f;
        k30 k30Var = k30.e;
        okaVar.d = k30Var;
        okaVar.e = k30Var;
        okaVar.f = k30Var;
        okaVar.g = k30Var;
        ByteBuffer byteBuffer = o30.a;
        okaVar.j = byteBuffer;
        okaVar.k = byteBuffer;
        o30[] o30VarArr2 = new o30[o30VarArr.length + 2];
        this.b = o30VarArr2;
        System.arraycopy(o30VarArr, 0, o30VarArr2, 0, o30VarArr.length);
        this.c = hhaVar;
        this.d = okaVar;
        o30VarArr2[o30VarArr.length] = hhaVar;
        o30VarArr2[o30VarArr.length + 1] = okaVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ot6(java.lang.String r4) {
        /*
            r3 = this;
            r0 = 3
            r3.a = r0
            java.lang.String r1 = "ExoPlayer:Loader:"
            java.lang.String r4 = r1.concat(r4)
            java.lang.String r1 = defpackage.m8c.a
            wo2 r1 = new wo2
            r2 = 1
            r1.<init>(r4, r2)
            java.util.concurrent.ExecutorService r4 = java.util.concurrent.Executors.newSingleThreadExecutor(r1)
            ix5 r1 = new ix5
            r2 = 6
            r1.<init>(r2)
            v69 r2 = new v69
            r2.<init>(r4, r1)
            r3.<init>(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot6.<init>(java.lang.String):void");
    }

    public ot6(yv4 yv4Var) {
        this.a = (byte) 4;
        this.b = yv4Var;
        this.c = Choreographer.getInstance();
        this.d = new yn(this, (byte) 0);
    }

    public ot6(w02 w02Var, HashMap hashMap, ArrayList arrayList) {
        this.a = (byte) 17;
        this.c = w02Var;
        this.b = hashMap;
        this.d = arrayList;
    }

    public /* synthetic */ ot6(byte b) {
        this.a = b;
    }

    public ot6(u73 u73Var, ee8 ee8Var) {
        this.a = (byte) 27;
        this.d = u73Var;
        this.b = new HashMap();
        this.c = ee8Var;
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f2, float f3, float f4, int i, boolean z) {
    }
}
