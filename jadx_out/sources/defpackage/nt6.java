package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nt6 implements eh0, jb7, mm2, y39, be5, bi4 {
    public static c0d e;
    public static int h;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public static final Object d = new Object();
    public static final Object f = new Object();

    public nt6(Context context, String str, ComponentName componentName, PendingIntent pendingIntent, Bundle bundle) {
        dt6 dt6Var;
        this.a = (byte) 0;
        ComponentName componentName2 = null;
        if (TextUtils.isEmpty(str)) {
            ix5.k("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = ow6.b;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> queryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (queryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = queryBroadcastReceivers.get(0).activityInfo;
                componentName2 = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else if (queryBroadcastReceivers.size() > 1) {
                pbd.f("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
            }
            componentName = componentName2;
            if (componentName == null) {
                pbd.e("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 37) {
            dt6Var = new it6(context, str, bundle);
            this.b = dt6Var;
        } else if (i2 >= 29) {
            dt6Var = new gt6(context, str, bundle);
            this.b = dt6Var;
        } else if (i2 >= 28) {
            dt6Var = new et6(context, str, bundle);
            this.b = dt6Var;
        } else {
            dt6Var = new dt6(context, str, bundle);
            this.b = dt6Var;
        }
        Looper myLooper = Looper.myLooper();
        F(new xs6((byte) 0), new Handler(myLooper == null ? Looper.getMainLooper() : myLooper));
        dt6Var.a.setMediaButtonReceiver(pendingIntent);
        this.c = new il4(context, this);
    }

    public static void a(ArrayList arrayList, int i, int[] iArr, int[] iArr2, int i2) {
        arrayList.add(cm3.c[i]);
        if (i2 != 0) {
            iArr2[0] = iArr2[0] + 1;
        }
        iArr[0] = (i * iArr2[0]) + iArr[0];
    }

    public static Task c(Context context, Intent intent, boolean z) {
        c0d c0dVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (d) {
            c0dVar = e;
            if (c0dVar == null) {
                c0dVar = new c0d(context);
                e = c0dVar;
            }
        }
        if (!z) {
            return c0dVar.b(intent).continueWith(new oc((byte) 1), new v04((byte) 10));
        }
        if (g6a.w().F(context)) {
            ded.c(context, c0dVar, intent);
        } else {
            c0dVar.b(intent);
        }
        return Tasks.forResult(-1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055 A[ADDED_TO_REGION, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d(int r7, int r8, java.lang.CharSequence r9) {
        /*
            char r0 = r9.charAt(r8)
            int r7 = defpackage.bi8.F(r7)
            r1 = 244(0xf4, float:3.42E-43)
            r2 = 243(0xf3, float:3.4E-43)
            r3 = 242(0xf2, float:3.39E-43)
            r4 = 241(0xf1, float:3.38E-43)
            r5 = 0
            r6 = 1
            if (r7 == 0) goto L45
            if (r7 == r6) goto L34
            r1 = 2
            if (r7 != r1) goto L55
            if (r0 == r4) goto L56
            int r8 = r8 + r6
            int r7 = r9.length()
            if (r8 >= r7) goto L55
            r7 = 48
            if (r0 < r7) goto L33
            r1 = 57
            if (r0 > r1) goto L33
            char r8 = r9.charAt(r8)
            if (r8 < r7) goto L33
            if (r8 > r1) goto L33
            return r6
        L33:
            return r5
        L34:
            if (r0 == r4) goto L56
            if (r0 == r3) goto L56
            if (r0 == r2) goto L56
            if (r0 == r1) goto L56
            java.lang.String r7 = " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007fÿ"
            int r7 = r7.indexOf(r0)
            if (r7 < 0) goto L55
            goto L56
        L45:
            if (r0 == r4) goto L56
            if (r0 == r3) goto L56
            if (r0 == r2) goto L56
            if (r0 == r1) goto L56
            java.lang.String r7 = " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001fÿ"
            int r7 = r7.indexOf(r0)
            if (r7 >= 0) goto L56
        L55:
            return r5
        L56:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nt6.d(int, int, java.lang.CharSequence):boolean");
    }

    public static boolean k(Editable editable, KeyEvent keyEvent, boolean z) {
        c4c[] c4cVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (c4cVarArr = (c4c[]) editable.getSpans(selectionStart, selectionEnd, c4c.class)) != null && c4cVarArr.length > 0) {
                for (c4c c4cVar : c4cVarArr) {
                    int spanStart = editable.getSpanStart(c4cVar);
                    int spanEnd = editable.getSpanEnd(c4cVar);
                    if (z) {
                        if (spanStart == selectionStart) {
                            editable.delete(spanStart, spanEnd);
                            return true;
                        }
                        if (selectionStart <= spanStart && selectionStart < spanEnd) {
                            editable.delete(spanStart, spanEnd);
                            return true;
                        }
                    } else {
                        if (spanEnd == selectionStart) {
                            editable.delete(spanStart, spanEnd);
                            return true;
                        }
                        if (selectionStart <= spanStart) {
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x003c, code lost:
    
        if (java.lang.Character.isHighSurrogate(r5) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0075, code lost:
    
        if (java.lang.Character.isLowSurrogate(r5) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0068, code lost:
    
        if (r11 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0094, code lost:
    
        if (r10 != (-1)) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean r(defpackage.ts3 r7, android.text.Editable r8, int r9, int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nt6.r(ts3, android.text.Editable, int, int, boolean):boolean");
    }

    public final void A(Object obj) {
        Runnable runnable = (Runnable) this.c;
        if (runnable == null || !obj.equals(this.b)) {
            return;
        }
        this.c = null;
        runnable.run();
    }

    public final Task B(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.b;
        oc ocVar = (oc) this.c;
        boolean z = tqe.a() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & TLObject.FLAG_28) != 0;
        return (!z || z2) ? Tasks.call(ocVar, new z23(context, intent, (byte) 4)).continueWithTask(ocVar, new lh((Object) context, (Object) intent, z2, (byte) 7)) : c(context, intent, z2);
    }

    public final void C(j63 j63Var) {
        ((HashSet) this.b).add(j63Var);
        if (((j63) this.c) != null) {
            return;
        }
        this.c = j63Var;
        g14 c = j63Var.b.c();
        j63Var.z = c;
        h63 h63Var = j63Var.s;
        String str = m8c.a;
        c.getClass();
        h63Var.getClass();
        h63Var.obtainMessage(1, new i63(o66.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), c)).sendToTarget();
    }

    public final void D() {
        hf2 hf2Var = (hf2) this.b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.a;
            cneVar.V(cneVar.R(), 1);
            ((ax4) this.c).c.remove(hf2Var);
        } catch (RemoteException e2) {
            p0d.i(e2);
        }
    }

    public final void F(at6 at6Var, Handler handler) {
        dt6 dt6Var = (dt6) this.b;
        synchronized (dt6Var.d) {
            dt6Var.l = at6Var;
            dt6Var.a.setCallback((zs6) at6Var.e, handler);
            at6Var.d0(dt6Var, handler);
        }
    }

    public final void G(int i) {
        hf2 hf2Var = (hf2) this.b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.a;
            Parcel R = cneVar.R();
            R.writeInt(i);
            cneVar.V(R, 11);
        } catch (RemoteException e2) {
            p0d.i(e2);
        }
    }

    public final void H(mp6 mp6Var) {
        dt6 dt6Var = (dt6) this.b;
        dt6Var.i = mp6Var;
        MediaSession mediaSession = dt6Var.a;
        Bundle bundle = mp6Var.a;
        MediaMetadata mediaMetadata = mp6Var.b;
        if (mediaMetadata == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            try {
                for (String str : bundle.keySet()) {
                    Integer num = (Integer) mp6.c.get(str);
                    if (num == null) {
                        num = -1;
                    }
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        builder.putLong(str, bundle.getLong(str));
                    } else if (intValue == 1) {
                        builder.putText(str, bundle.getCharSequence(str));
                    } else if (intValue == 2) {
                        builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                    } else if (intValue != 3) {
                        Object obj = bundle.get(str);
                        if (obj == null || (obj instanceof CharSequence)) {
                            builder.putText(str, (CharSequence) obj);
                        } else if (obj instanceof Long) {
                            builder.putLong(str, ((Long) obj).longValue());
                        }
                    } else {
                        builder.putRating(str, (Rating) bundle.getParcelable(str));
                    }
                }
            } catch (RuntimeException e2) {
                pbd.g("MediaMetadata", "Failed to convert MediaMetadataCompat to MediaMetadata", e2);
            }
            mediaMetadata = builder.build();
            mp6Var.b = mediaMetadata;
        }
        mediaSession.setMetadata(mediaMetadata);
    }

    public final void I(od8 od8Var) {
        RemoteCallbackList remoteCallbackList;
        dt6 dt6Var = (dt6) this.b;
        dt6Var.g = od8Var;
        synchronized (dt6Var.d) {
            int beginBroadcast = dt6Var.f.beginBroadcast() - 1;
            while (true) {
                remoteCallbackList = dt6Var.f;
                if (beginBroadcast < 0) {
                    break;
                }
                try {
                    ((wg5) remoteCallbackList.getBroadcastItem(beginBroadcast)).j(od8Var);
                } catch (RemoteException | SecurityException e2) {
                    pbd.d("MediaSessionCompat", "Dead object in setPlaybackState.", e2);
                }
                beginBroadcast--;
            }
            remoteCallbackList.finishBroadcast();
        }
        MediaSession mediaSession = dt6Var.a;
        PlaybackState playbackState = od8Var.x;
        if (playbackState == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(od8Var.a, od8Var.b, od8Var.d, od8Var.n);
            builder.setBufferedPosition(od8Var.c);
            builder.setActions(od8Var.e);
            builder.setErrorMessage(od8Var.h);
            for (nd8 nd8Var : od8Var.r) {
                nd8Var.getClass();
                PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(nd8Var.a, nd8Var.b, nd8Var.c);
                builder2.setExtras(nd8Var.d);
                PlaybackState.CustomAction build = builder2.build();
                if (build != null) {
                    builder.addCustomAction(build);
                }
            }
            builder.setActiveQueueItemId(od8Var.s);
            builder.setExtras(od8Var.w);
            playbackState = builder.build();
            od8Var.x = playbackState;
        }
        mediaSession.setPlaybackState(playbackState);
    }

    public final void J(ArrayList arrayList) {
        int i = 0;
        if (arrayList != null) {
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long j = ((lt6) obj).b;
                if (hashSet.contains(Long.valueOf(j))) {
                    pbd.d("MediaSessionCompat", ws6.n(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        dt6 dt6Var = (dt6) this.b;
        MediaSession mediaSession = dt6Var.a;
        dt6Var.h = arrayList;
        if (arrayList == null) {
            mediaSession.setQueue(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            lt6 lt6Var = (lt6) obj2;
            MediaSession.QueueItem queueItem = lt6Var.c;
            if (queueItem == null) {
                MediaSession.QueueItem queueItem2 = new MediaSession.QueueItem(lt6Var.a.a(), lt6Var.b);
                lt6Var.c = queueItem2;
                queueItem = queueItem2;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    @Override // defpackage.eh0
    public final a46 K(kp6 kp6Var) {
        Uri uri;
        byte[] bArr;
        ot6 ot6Var = (ot6) this.c;
        if (ot6Var != null && (((uri = (Uri) ot6Var.c) != null && uri.equals(kp6Var.n)) || ((bArr = (byte[]) ot6Var.b) != null && Arrays.equals(bArr, kp6Var.k)))) {
            a46 a46Var = (a46) ((ot6) this.c).d;
            a46Var.getClass();
            return a46Var;
        }
        a46 K = ((eh0) this.b).K(kp6Var);
        if (K == null) {
            return null;
        }
        this.c = new ot6(kp6Var, K);
        return K;
    }

    public final void L(double d2) {
        hf2 hf2Var = (hf2) this.b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.a;
            Parcel R = cneVar.R();
            R.writeDouble(d2);
            cneVar.V(R, 5);
        } catch (RemoteException e2) {
            p0d.i(e2);
        }
    }

    public final void M(int i) {
        hf2 hf2Var = (hf2) this.b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.a;
            Parcel R = cneVar.R();
            R.writeInt(i);
            cneVar.V(R, 9);
        } catch (RemoteException e2) {
            p0d.i(e2);
        }
    }

    public final zxb N(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = (int[]) this.b;
            if (i2 >= iArr.length) {
                pbd.c("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new dk3();
            }
            if (i == iArr[i2]) {
                return ((kq9[]) this.c)[i2];
            }
            i2++;
        }
    }

    public final int O(int i) {
        synchronized (f) {
            int i2 = ((SparseIntArray) this.b).get(i, -1);
            if (i2 != -1) {
                return i2;
            }
            int i3 = h;
            h = i3 + 1;
            ((SparseIntArray) this.b).append(i, i3);
            ((SparseIntArray) this.c).append(i3, i);
            return i3;
        }
    }

    @Override // defpackage.mm2
    public final void b(long j) {
        ((e) this.b).presentFragment(vr1.ga(j));
        ((fm2) this.c).dismiss();
    }

    @Override // defpackage.mm2
    public final void close() {
        ((fm2) this.c).j1.E(0);
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f2, float f3, int i, View view) {
        byte b = 0;
        switch (this.a) {
            case 20:
                gf3 gf3Var = (gf3) this.c;
                if (view instanceof ab3) {
                    ab3 ab3Var = (ab3) view;
                    if (ab3Var.n2) {
                        gf3Var.j5(ab3Var.getDialogId(), view);
                        return true;
                    }
                }
                ue3 ue3Var = gf3Var.A0;
                if (ue3Var != null && ue3Var.getVisibility() == 0 && gf3Var.A0.n) {
                    return false;
                }
                return gf3Var.E4(view, i, f2, ((ff3) this.b).d);
            default:
                Rect rect = (Rect) this.b;
                bq3 bq3Var = (bq3) this.c;
                if (bq3Var.getParentActivity() != null && (view instanceof n95)) {
                    ((ImageView) view.getTag(R.id.object_tag)).getHitRect(rect);
                    if (!rect.contains((int) f2, (int) f3)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(bq3Var.getParentActivity());
                        alertDialog$Builder.e(new CharSequence[]{s76.M0(2131751556, null)}, new wp3(this, i, b));
                        bq3Var.showDialog(alertDialog$Builder.a);
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.mm2
    public final void f() {
        fm2 fm2Var = (fm2) this.c;
        fm2Var.r1.d.h3.O(true);
        fm2Var.q1.d.h3.O(true);
    }

    @Override // defpackage.y39
    public final void g() {
        switch (this.a) {
            case 20:
                Point point = nl.q;
                if (point.x > point.y) {
                    ((gf3) this.c).finishPreviewFragment();
                    break;
                }
                break;
        }
    }

    public final void h() {
        this.b = null;
        this.c = null;
    }

    @Override // defpackage.bi4
    public final Object i(ci4 ci4Var, ju2 ju2Var) {
        Object i = ((ve2) this.b).i(new ji4(new q59(), ci4Var, (n33) this.c), ju2Var);
        return i == fv2.a ? i : k5c.a;
    }

    @Override // defpackage.y39
    public final void j(float f2) {
        switch (this.a) {
            case 20:
                Point point = nl.q;
                if (point.x > point.y) {
                    ((gf3) this.c).movePreviewFragment(f2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.eh0
    public final a46 j0(byte[] bArr) {
        byte[] bArr2;
        ot6 ot6Var = (ot6) this.c;
        if (ot6Var == null || (bArr2 = (byte[]) ot6Var.b) == null || !Arrays.equals(bArr2, bArr)) {
            a46 j0 = ((eh0) this.b).j0(bArr);
            this.c = new ot6(bArr, j0);
            return j0;
        }
        a46 a46Var = (a46) ((ot6) this.c).d;
        a46Var.getClass();
        return a46Var;
    }

    public final void l(f53 f53Var) {
        synchronized (f53Var) {
        }
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new j40(this, f53Var, (byte) 0));
        }
    }

    public final int m(int i, int i2, CharSequence charSequence) {
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        String str;
        int i8 = ((int[][]) this.b)[bi8.F(i)][i2];
        if (i8 > 0) {
            return i8;
        }
        int i9 = i2 + 1;
        boolean z2 = i9 >= charSequence.length();
        int[] iArr = {1, 2};
        int i10 = 0;
        int i11 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i12 = 5;
        for (int i13 = 1; i10 <= i13; i13 = 1) {
            if (d(iArr[i10], i2, charSequence)) {
                int i14 = iArr[i10];
                if (i != i14) {
                    z = z2;
                    if (i14 == i13) {
                        i5 = 4;
                        str = "A";
                    } else if (i14 == 2) {
                        i5 = 4;
                        str = "B";
                    } else if (i14 != 3) {
                        i5 = 4;
                        if (i14 != 4) {
                            throw null;
                        }
                        str = "NONE";
                    } else {
                        i5 = 4;
                        str = "C";
                    }
                    if (str.equals("A")) {
                        i7 = 1;
                    } else if (str.equals("B")) {
                        i7 = 2;
                    } else if (str.equals("C")) {
                        i7 = 3;
                    } else if (str.equals("SHIFT")) {
                        i7 = i5;
                    } else if (str.equals("NONE")) {
                        i7 = 5;
                    } else {
                        ix5.k("No enum constant com.google.zxing.oned.Code128Writer.MinimalEncoder.Latch.".concat(str));
                        i7 = 0;
                    }
                    i6 = 2;
                } else {
                    z = z2;
                    i5 = 4;
                    i6 = 1;
                    i7 = 5;
                }
                if (!z) {
                    i6 += m(iArr[i10], i9, charSequence);
                }
                if (i6 < i11) {
                    i11 = i6;
                    i12 = i7;
                }
                if (i == iArr[(i10 + 1) % 2]) {
                    int m = !z ? m(i, i9, charSequence) + 2 : 2;
                    if (m < i11) {
                        i11 = m;
                        i12 = i5;
                    }
                }
            } else {
                z = z2;
            }
            i10++;
            z2 = z;
        }
        if (d(3, i2, charSequence)) {
            if (i != 3) {
                i4 = 3;
                i3 = 2;
            } else {
                i3 = 1;
                i4 = 5;
            }
            int i15 = i2 + (charSequence.charAt(i2) == 241 ? 1 : 2);
            if (i15 < charSequence.length()) {
                i3 += m(3, i15, charSequence);
            }
            if (i3 < i11) {
                i11 = i3;
                i12 = i4;
            }
        }
        if (i11 == Integer.MAX_VALUE) {
            v04.d(charSequence.charAt(i2), "Bad character in input: ASCII value=");
            return 0;
        }
        ((int[][]) this.b)[bi8.F(i)][i2] = i11;
        ((int[][]) this.c)[bi8.F(i)][i2] = i12;
        return i11;
    }

    @Override // defpackage.be5
    public final wv7 m0() {
        return new ve2(((ah2) this.b).m0(), (List) this.c, false, (byte) 25);
    }

    public final byte[] n(k04 k04Var) {
        DataOutputStream dataOutputStream = (DataOutputStream) this.c;
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.b;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(k04Var.a);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeBytes(k04Var.b);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(k04Var.c);
            dataOutputStream.writeLong(k04Var.d);
            dataOutputStream.write(k04Var.e);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e2) {
            xub.m(e2);
            return null;
        }
    }

    public final void o() {
        w12 w12Var = (w12) this.c;
        if (w12Var.V0 == this.b) {
            w12Var.V0 = null;
            w12Var.U0 = false;
        }
    }

    public final ve7 p(int i, long j, boolean z) {
        x5d x5dVar = (x5d) this.b;
        if (i > 0) {
            i = ((SparseIntArray) this.c).get(i, 0);
        }
        if (i == 0) {
            return null;
        }
        long j2 = i;
        LongSparseArray q = x5dVar.q(j, 0L);
        ve7 ve7Var = (ve7) (q != null ? q.get(j2) : null);
        if (ve7Var != null || !z) {
            return ve7Var;
        }
        ve7 ve7Var2 = new ve7();
        x5dVar.x(j, 0L, j2, ve7Var2);
        return ve7Var2;
    }

    @Override // defpackage.be5
    public final wv7 q(xd5 xd5Var, sd5 sd5Var) {
        ((ah2) this.b).getClass();
        return new ve2(new ae5(xd5Var, sd5Var), (List) this.c, false, (byte) 25);
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        f51 f51Var = ((d51) this.c).b;
        f51Var.y.finishFragment();
        vr1 vr1Var = (vr1) this.b;
        i51 i51Var = f51Var.y;
        vr1Var.k6(i51Var.Q, i51Var.R + 86400, z);
    }

    public final boolean t(CharSequence charSequence, int i, int i2, xs3 xs3Var) {
        if (xs3Var.c == 0) {
            u63 u63Var = (u63) this.c;
            ec7 b = xs3Var.b();
            int a = b.a(8);
            if (a != 0) {
                b.b.getShort(a + b.a);
            }
            u63Var.getClass();
            ThreadLocal threadLocal = u63.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = u63Var.a;
            String sb2 = sb.toString();
            int i3 = ss7.a;
            xs3Var.c = textPaint.hasGlyph(sb2) ? (byte) 2 : (byte) 1;
        }
        return xs3Var.c == 2;
    }

    public final String toString() {
        switch (this.a) {
            case 8:
                try {
                    yg0 yg0Var = (yg0) this.c;
                    if (yg0Var == null) {
                        yg0Var = ((ot6) this.b).E();
                        this.c = yg0Var;
                    }
                    return yg0Var.toString();
                } catch (jk7 unused) {
                    return "";
                }
            default:
                return super.toString();
        }
    }

    public final void u(f9 f9Var) {
        g6a g6aVar = (g6a) this.b;
        ((ActionMode.Callback) g6aVar.b).onDestroyActionMode(g6aVar.s(f9Var));
        mp mpVar = (mp) this.c;
        if (mpVar.F != null) {
            mpVar.f.getDecorView().removeCallbacks(mpVar.G);
        }
        if (mpVar.E != null) {
            dfc dfcVar = mpVar.H;
            if (dfcVar != null) {
                dfcVar.b();
            }
            dfc a = mdc.a(mpVar.E);
            a.a(0.0f);
            mpVar.H = a;
            a.d(new cp(this, (byte) 2));
        }
        mpVar.y = null;
        ViewGroup viewGroup = mpVar.K;
        WeakHashMap weakHashMap = mdc.a;
        cdc.c(viewGroup);
        mpVar.w();
    }

    public final void x(long j, File file) {
        synchronized (((t30) this.c).c) {
            ((t30) this.c).d.put(Long.valueOf(j), file);
        }
    }

    public final boolean y(f9 f9Var, gy6 gy6Var) {
        ViewGroup viewGroup = ((mp) this.c).K;
        WeakHashMap weakHashMap = mdc.a;
        cdc.c(viewGroup);
        g6a g6aVar = (g6a) this.b;
        ActionMode.Callback callback = (ActionMode.Callback) g6aVar.b;
        ybb s = g6aVar.s(f9Var);
        fia fiaVar = (fia) g6aVar.e;
        Menu menu = (Menu) fiaVar.get(gy6Var);
        if (menu == null) {
            menu = new ez6((Context) g6aVar.c, gy6Var);
            fiaVar.put(gy6Var, menu);
        }
        return callback.onPrepareActionMode(s, menu);
    }

    public final void z(Exception exc, boolean z) {
        this.c = null;
        HashSet hashSet = (HashSet) this.b;
        bl5 q = bl5.q(hashSet);
        hashSet.clear();
        zk5 listIterator = q.listIterator(0);
        while (listIterator.hasNext()) {
            j63 j63Var = (j63) listIterator.next();
            j63Var.getClass();
            j63Var.l(z ? 1 : 3, exc);
        }
    }

    private final void v() {
    }

    private final void w(float f2) {
    }

    public /* synthetic */ nt6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ nt6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ nt6(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public nt6(byte b) {
        this.a = b;
        switch (b) {
            case 9:
                this.b = new x5d((byte) 11);
                this.c = new SparseIntArray();
                break;
            case 18:
                this.b = new HashSet();
                break;
            case 23:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.b = byteArrayOutputStream;
                this.c = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                this.b = new SparseIntArray();
                this.c = new SparseIntArray();
                break;
        }
    }

    public nt6(Context context) {
        this.a = (byte) 1;
        this.b = context;
        this.c = new oc((byte) 1);
    }

    public nt6(w23 w23Var) {
        this.a = (byte) 17;
        k01 k01Var = new k01((byte) 0);
        k01Var.c = new xc7((byte) 17);
        this.c = k01Var;
        this.b = w23Var;
    }

    public nt6(ivc ivcVar, xc7 xc7Var, u63 u63Var) {
        this.a = (byte) 22;
        this.b = ivcVar;
        this.c = u63Var;
    }

    public nt6(Handler handler, n40 n40Var) {
        this.a = (byte) 6;
        if (n40Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.c = n40Var;
    }

    public nt6(e93 e93Var) {
        this.a = (byte) 19;
        this.c = e93Var;
    }

    public /* synthetic */ nt6(byte b, boolean z) {
        this.a = b;
    }

    public nt6(bq3 bq3Var) {
        this.a = (byte) 21;
        this.c = bq3Var;
        this.b = new Rect();
    }
}
