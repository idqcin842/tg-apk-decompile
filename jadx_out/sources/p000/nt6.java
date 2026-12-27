package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nt6 implements eh0, jb7, mm2, y39, be5, bi4 {

    /* renamed from: e */
    public static c0d f46888e;

    /* renamed from: h */
    public static int f46890h;

    /* renamed from: a */
    public final /* synthetic */ byte f46891a;

    /* renamed from: b */
    public Object f46892b;

    /* renamed from: c */
    public Object f46893c;

    /* renamed from: d */
    public static final Object f46887d = new Object();

    /* renamed from: f */
    public static final Object f46889f = new Object();

    public nt6(Context context, String str, ComponentName componentName, PendingIntent pendingIntent, Bundle bundle) {
        dt6 dt6Var;
        this.f46891a = (byte) 0;
        ComponentName componentName2 = null;
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = ow6.f55514b;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> queryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (queryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = queryBroadcastReceivers.get(0).activityInfo;
                componentName2 = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else if (queryBroadcastReceivers.size() > 1) {
                pbd.m21635f("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
            }
            componentName = componentName2;
            if (componentName == null) {
                pbd.m21634e("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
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
            this.f46892b = dt6Var;
        } else if (i2 >= 29) {
            dt6Var = new gt6(context, str, bundle);
            this.f46892b = dt6Var;
        } else if (i2 >= 28) {
            dt6Var = new et6(context, str, bundle);
            this.f46892b = dt6Var;
        } else {
            dt6Var = new dt6(context, str, bundle);
            this.f46892b = dt6Var;
        }
        Looper myLooper = Looper.myLooper();
        m17018F(new xs6((byte) 0), new Handler(myLooper == null ? Looper.getMainLooper() : myLooper));
        dt6Var.f13580a.setMediaButtonReceiver(pendingIntent);
        this.f46893c = new il4(context, this);
    }

    /* renamed from: a */
    public static void m17007a(ArrayList arrayList, int i, int[] iArr, int[] iArr2, int i2) {
        arrayList.add(cm3.f9059c[i]);
        if (i2 != 0) {
            iArr2[0] = iArr2[0] + 1;
        }
        iArr[0] = (i * iArr2[0]) + iArr[0];
    }

    /* renamed from: c */
    public static Task m17008c(Context context, Intent intent, boolean z) {
        c0d c0dVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (f46887d) {
            c0dVar = f46888e;
            if (c0dVar == null) {
                c0dVar = new c0d(context);
                f46888e = c0dVar;
            }
        }
        if (!z) {
            return c0dVar.m3422b(intent).continueWith(new ExecutorC1125oc((byte) 1), new v04((byte) 10));
        }
        if (g6a.m8377w().m8380F(context)) {
            ded.m5573c(context, c0dVar, intent);
        } else {
            c0dVar.m3422b(intent);
        }
        return Tasks.forResult(-1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055 A[ADDED_TO_REGION, RETURN] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m17009d(int i, int i2, CharSequence charSequence) {
        char charAt;
        char charAt2 = charSequence.charAt(i2);
        int m2810F = bi8.m2810F(i);
        if (m2810F != 0) {
            if (m2810F == 1) {
                return charAt2 == 241 || charAt2 == 242 || charAt2 == 243 || charAt2 == 244 || " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007fÿ".indexOf(charAt2) >= 0;
            }
            if (m2810F == 2) {
                if (charAt2 != 241) {
                    int i3 = i2 + 1;
                    return i3 < charSequence.length() && charAt2 >= '0' && charAt2 <= '9' && (charAt = charSequence.charAt(i3)) >= '0' && charAt <= '9';
                }
            }
        }
        if (charAt2 == 241 || charAt2 == 242 || charAt2 == 243 || charAt2 == 244 || " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001fÿ".indexOf(charAt2) >= 0) {
        }
    }

    /* renamed from: k */
    public static boolean m17010k(Editable editable, KeyEvent keyEvent, boolean z) {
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
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m17011r(ts3 ts3Var, Editable editable, int i, int i2, boolean z) {
        int min;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int max = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && max >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (max == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart >= 0) {
                                    char charAt = editable.charAt(selectionStart);
                                    if (z2) {
                                        break;
                                    }
                                    if (!Character.isSurrogate(charAt)) {
                                        max--;
                                    } else {
                                        if (Character.isHighSurrogate(charAt)) {
                                            break loop0;
                                        }
                                        z2 = true;
                                    }
                                } else if (!z2) {
                                    selectionStart = 0;
                                }
                            }
                            max--;
                        }
                    }
                    selectionStart = -1;
                    int max2 = Math.max(i2, 0);
                    min = editable.length();
                    if (selectionEnd >= 0 && min >= selectionEnd && max2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (max2 == 0) {
                                    min = selectionEnd;
                                    break loop2;
                                }
                                if (selectionEnd < min) {
                                    char charAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        break;
                                    }
                                    if (!Character.isSurrogate(charAt2)) {
                                        max2--;
                                        selectionEnd++;
                                    } else {
                                        if (Character.isLowSurrogate(charAt2)) {
                                            break loop2;
                                        }
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                }
                            }
                            max2--;
                            selectionEnd++;
                        }
                    }
                    min = -1;
                    if (selectionStart != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    min = Math.min(selectionEnd + i2, editable.length());
                }
                c4c[] c4cVarArr = (c4c[]) editable.getSpans(selectionStart, min, c4c.class);
                if (c4cVarArr != null && c4cVarArr.length > 0) {
                    for (c4c c4cVar : c4cVarArr) {
                        int spanStart = editable.getSpanStart(c4cVar);
                        int spanEnd = editable.getSpanEnd(c4cVar);
                        selectionStart = Math.min(spanStart, selectionStart);
                        min = Math.max(spanEnd, min);
                    }
                    int max3 = Math.max(selectionStart, 0);
                    int min2 = Math.min(min, editable.length());
                    ts3Var.beginBatchEdit();
                    editable.delete(max3, min2);
                    ts3Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: A */
    public final void m17014A(Object obj) {
        Runnable runnable = (Runnable) this.f46893c;
        if (runnable == null || !obj.equals(this.f46892b)) {
            return;
        }
        this.f46893c = null;
        runnable.run();
    }

    /* renamed from: B */
    public final Task m17015B(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.f46892b;
        ExecutorC1125oc executorC1125oc = (ExecutorC1125oc) this.f46893c;
        boolean z = tqe.m26075a() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & TLObject.FLAG_28) != 0;
        return (!z || z2) ? Tasks.call(executorC1125oc, new z23(context, intent, (byte) 4)).continueWithTask(executorC1125oc, new C1019lh((Object) context, (Object) intent, z2, (byte) 7)) : m17008c(context, intent, z2);
    }

    /* renamed from: C */
    public final void m17016C(j63 j63Var) {
        ((HashSet) this.f46892b).add(j63Var);
        if (((j63) this.f46893c) != null) {
            return;
        }
        this.f46893c = j63Var;
        g14 mo3034c = j63Var.f33230b.mo3034c();
        j63Var.f33254z = mo3034c;
        h63 h63Var = j63Var.f33247s;
        String str = m8c.f41573a;
        mo3034c.getClass();
        h63Var.getClass();
        h63Var.obtainMessage(1, new i63(o66.f47982h.getAndIncrement(), true, SystemClock.elapsedRealtime(), mo3034c)).sendToTarget();
    }

    /* renamed from: D */
    public final void m17017D() {
        hf2 hf2Var = (hf2) this.f46892b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.f26907a;
            cneVar.m24018V(cneVar.m24014R(), 1);
            ((ax4) this.f46893c).f3871c.remove(hf2Var);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: F */
    public final void m17018F(at6 at6Var, Handler handler) {
        dt6 dt6Var = (dt6) this.f46892b;
        synchronized (dt6Var.f13583d) {
            dt6Var.f13591l = at6Var;
            dt6Var.f13580a.setCallback((zs6) at6Var.f3458e, handler);
            at6Var.m1811d0(dt6Var, handler);
        }
    }

    /* renamed from: G */
    public final void m17019G(int i) {
        hf2 hf2Var = (hf2) this.f46892b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.f26907a;
            Parcel m24014R = cneVar.m24014R();
            m24014R.writeInt(i);
            cneVar.m24018V(m24014R, 11);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: H */
    public final void m17020H(mp6 mp6Var) {
        dt6 dt6Var = (dt6) this.f46892b;
        dt6Var.f13588i = mp6Var;
        MediaSession mediaSession = dt6Var.f13580a;
        Bundle bundle = mp6Var.f43088a;
        MediaMetadata mediaMetadata = mp6Var.f43089b;
        if (mediaMetadata == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            try {
                for (String str : bundle.keySet()) {
                    Integer num = (Integer) mp6.f43086c.get(str);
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
            } catch (RuntimeException e) {
                pbd.m21636g("MediaMetadata", "Failed to convert MediaMetadataCompat to MediaMetadata", e);
            }
            mediaMetadata = builder.build();
            mp6Var.f43089b = mediaMetadata;
        }
        mediaSession.setMetadata(mediaMetadata);
    }

    /* renamed from: I */
    public final void m17021I(od8 od8Var) {
        RemoteCallbackList remoteCallbackList;
        dt6 dt6Var = (dt6) this.f46892b;
        dt6Var.f13586g = od8Var;
        synchronized (dt6Var.f13583d) {
            int beginBroadcast = dt6Var.f13585f.beginBroadcast() - 1;
            while (true) {
                remoteCallbackList = dt6Var.f13585f;
                if (beginBroadcast < 0) {
                    break;
                }
                try {
                    ((wg5) remoteCallbackList.getBroadcastItem(beginBroadcast)).mo23611j(od8Var);
                } catch (RemoteException | SecurityException e) {
                    pbd.m21633d("MediaSessionCompat", "Dead object in setPlaybackState.", e);
                }
                beginBroadcast--;
            }
            remoteCallbackList.finishBroadcast();
        }
        MediaSession mediaSession = dt6Var.f13580a;
        PlaybackState playbackState = od8Var.f48702x;
        if (playbackState == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(od8Var.f48691a, od8Var.f48692b, od8Var.f48694d, od8Var.f48698n);
            builder.setBufferedPosition(od8Var.f48693c);
            builder.setActions(od8Var.f48695e);
            builder.setErrorMessage(od8Var.f48697h);
            for (nd8 nd8Var : od8Var.f48699r) {
                nd8Var.getClass();
                PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(nd8Var.f45306a, nd8Var.f45307b, nd8Var.f45308c);
                builder2.setExtras(nd8Var.f45309d);
                PlaybackState.CustomAction build = builder2.build();
                if (build != null) {
                    builder.addCustomAction(build);
                }
            }
            builder.setActiveQueueItemId(od8Var.f48700s);
            builder.setExtras(od8Var.f48701w);
            playbackState = builder.build();
            od8Var.f48702x = playbackState;
        }
        mediaSession.setPlaybackState(playbackState);
    }

    /* renamed from: J */
    public final void m17022J(ArrayList arrayList) {
        int i = 0;
        if (arrayList != null) {
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long j = ((lt6) obj).f40274b;
                if (hashSet.contains(Long.valueOf(j))) {
                    pbd.m21633d("MediaSessionCompat", ws6.m29756n(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        dt6 dt6Var = (dt6) this.f46892b;
        MediaSession mediaSession = dt6Var.f13580a;
        dt6Var.f13587h = arrayList;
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
            MediaSession.QueueItem queueItem = lt6Var.f40275c;
            if (queueItem == null) {
                MediaSession.QueueItem queueItem2 = new MediaSession.QueueItem(lt6Var.f40273a.m14261a(), lt6Var.f40274b);
                lt6Var.f40275c = queueItem2;
                queueItem = queueItem2;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    @Override // p000.eh0
    /* renamed from: K */
    public final a46 mo170K(kp6 kp6Var) {
        Uri uri;
        byte[] bArr;
        ot6 ot6Var = (ot6) this.f46893c;
        if (ot6Var != null && (((uri = (Uri) ot6Var.f55249c) != null && uri.equals(kp6Var.f37419n)) || ((bArr = (byte[]) ot6Var.f55248b) != null && Arrays.equals(bArr, kp6Var.f37416k)))) {
            a46 a46Var = (a46) ((ot6) this.f46893c).f55250d;
            a46Var.getClass();
            return a46Var;
        }
        a46 mo170K = ((eh0) this.f46892b).mo170K(kp6Var);
        if (mo170K == null) {
            return null;
        }
        this.f46893c = new ot6(kp6Var, mo170K);
        return mo170K;
    }

    /* renamed from: L */
    public final void m17023L(double d) {
        hf2 hf2Var = (hf2) this.f46892b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.f26907a;
            Parcel m24014R = cneVar.m24014R();
            m24014R.writeDouble(d);
            cneVar.m24018V(m24014R, 5);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: M */
    public final void m17024M(int i) {
        hf2 hf2Var = (hf2) this.f46892b;
        hf2Var.getClass();
        try {
            cne cneVar = (cne) hf2Var.f26907a;
            Parcel m24014R = cneVar.m24014R();
            m24014R.writeInt(i);
            cneVar.m24018V(m24014R, 9);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: N */
    public final zxb m17025N(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = (int[]) this.f46892b;
            if (i2 >= iArr.length) {
                pbd.m21632c("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new dk3();
            }
            if (i == iArr[i2]) {
                return ((kq9[]) this.f46893c)[i2];
            }
            i2++;
        }
    }

    /* renamed from: O */
    public final int m17026O(int i) {
        synchronized (f46889f) {
            int i2 = ((SparseIntArray) this.f46892b).get(i, -1);
            if (i2 != -1) {
                return i2;
            }
            int i3 = f46890h;
            f46890h = i3 + 1;
            ((SparseIntArray) this.f46892b).append(i, i3);
            ((SparseIntArray) this.f46893c).append(i3, i);
            return i3;
        }
    }

    @Override // p000.mm2
    /* renamed from: b */
    public final void mo15768b(long j) {
        ((AbstractC1227e) this.f46892b).presentFragment(vr1.m27927ga(j));
        ((fm2) this.f46893c).dismiss();
    }

    @Override // p000.mm2
    public final void close() {
        ((fm2) this.f46893c).f19073j1.m32302E(0);
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        byte b = 0;
        switch (this.f46891a) {
            case 20:
                gf3 gf3Var = (gf3) this.f46893c;
                if (view instanceof ab3) {
                    ab3 ab3Var = (ab3) view;
                    if (ab3Var.f1220n2) {
                        gf3Var.m9227j5(ab3Var.getDialogId(), view);
                        return true;
                    }
                }
                ue3 ue3Var = gf3Var.f22364A0;
                if (ue3Var != null && ue3Var.getVisibility() == 0 && gf3Var.f22364A0.f26580n) {
                    return false;
                }
                return gf3Var.m9129E4(view, i, f, ((ff3) this.f46892b).f18286d);
            default:
                Rect rect = (Rect) this.f46892b;
                bq3 bq3Var = (bq3) this.f46893c;
                if (bq3Var.getParentActivity() != null && (view instanceof n95)) {
                    ((ImageView) view.getTag(R.id.object_tag)).getHitRect(rect);
                    if (!rect.contains((int) f, (int) f2)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(bq3Var.getParentActivity());
                        alertDialog$Builder.m18795e(new CharSequence[]{s76.m24195M0(2131751556, null)}, new wp3(this, i, b));
                        bq3Var.showDialog(alertDialog$Builder.f50649a);
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // p000.mm2
    /* renamed from: f */
    public final void mo15769f() {
        fm2 fm2Var = (fm2) this.f46893c;
        fm2Var.f19081r1.f13160d.f72326h3.mo21494O(true);
        fm2Var.f19080q1.f13160d.f72326h3.mo21494O(true);
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
        switch (this.f46891a) {
            case 20:
                Point point = AbstractC1097nl.f46119q;
                if (point.x > point.y) {
                    ((gf3) this.f46893c).finishPreviewFragment();
                    break;
                }
                break;
        }
    }

    /* renamed from: h */
    public final void m17027h() {
        this.f46892b = null;
        this.f46893c = null;
    }

    @Override // p000.bi4
    /* renamed from: i */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        Object mo2791i = ((ve2) this.f46892b).mo2791i(new ji4(new q59(), ci4Var, (n33) this.f46893c), ju2Var);
        return mo2791i == fv2.f19799a ? mo2791i : k5c.f35904a;
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
        switch (this.f46891a) {
            case 20:
                Point point = AbstractC1097nl.f46119q;
                if (point.x > point.y) {
                    ((gf3) this.f46893c).movePreviewFragment(f);
                    break;
                }
                break;
        }
    }

    @Override // p000.eh0
    /* renamed from: j0 */
    public final a46 mo171j0(byte[] bArr) {
        byte[] bArr2;
        ot6 ot6Var = (ot6) this.f46893c;
        if (ot6Var == null || (bArr2 = (byte[]) ot6Var.f55248b) == null || !Arrays.equals(bArr2, bArr)) {
            a46 mo171j0 = ((eh0) this.f46892b).mo171j0(bArr);
            this.f46893c = new ot6(bArr, mo171j0);
            return mo171j0;
        }
        a46 a46Var = (a46) ((ot6) this.f46893c).f55250d;
        a46Var.getClass();
        return a46Var;
    }

    /* renamed from: l */
    public final void m17028l(f53 f53Var) {
        synchronized (f53Var) {
        }
        Handler handler = (Handler) this.f46892b;
        if (handler != null) {
            handler.post(new j40(this, f53Var, (byte) 0));
        }
    }

    /* renamed from: m */
    public final int m17029m(int i, int i2, CharSequence charSequence) {
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        String str;
        int i8 = ((int[][]) this.f46892b)[bi8.m2810F(i)][i2];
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
            if (m17009d(iArr[i10], i2, charSequence)) {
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
                        ix5.m12226k("No enum constant com.google.zxing.oned.Code128Writer.MinimalEncoder.Latch.".concat(str));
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
                    i6 += m17029m(iArr[i10], i9, charSequence);
                }
                if (i6 < i11) {
                    i11 = i6;
                    i12 = i7;
                }
                if (i == iArr[(i10 + 1) % 2]) {
                    int m17029m = !z ? m17029m(i, i9, charSequence) + 2 : 2;
                    if (m17029m < i11) {
                        i11 = m17029m;
                        i12 = i5;
                    }
                }
            } else {
                z = z2;
            }
            i10++;
            z2 = z;
        }
        if (m17009d(3, i2, charSequence)) {
            if (i != 3) {
                i4 = 3;
                i3 = 2;
            } else {
                i3 = 1;
                i4 = 5;
            }
            int i15 = i2 + (charSequence.charAt(i2) == 241 ? 1 : 2);
            if (i15 < charSequence.length()) {
                i3 += m17029m(3, i15, charSequence);
            }
            if (i3 < i11) {
                i11 = i3;
                i12 = i4;
            }
        }
        if (i11 == Integer.MAX_VALUE) {
            v04.m27241d(charSequence.charAt(i2), "Bad character in input: ASCII value=");
            return 0;
        }
        ((int[][]) this.f46892b)[bi8.m2810F(i)][i2] = i11;
        ((int[][]) this.f46893c)[bi8.m2810F(i)][i2] = i12;
        return i11;
    }

    @Override // p000.be5
    /* renamed from: m0 */
    public final wv7 mo908m0() {
        return new ve2(((ah2) this.f46892b).mo908m0(), (List) this.f46893c, false, (byte) 25);
    }

    /* renamed from: n */
    public final byte[] m17030n(k04 k04Var) {
        DataOutputStream dataOutputStream = (DataOutputStream) this.f46893c;
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.f46892b;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(k04Var.f35543a);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeBytes(k04Var.f35544b);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(k04Var.f35545c);
            dataOutputStream.writeLong(k04Var.f35546d);
            dataOutputStream.write(k04Var.f35547e);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            xub.m31024m(e);
            return null;
        }
    }

    /* renamed from: o */
    public final void m17031o() {
        w12 w12Var = (w12) this.f46893c;
        if (w12Var.f78905V0 == this.f46892b) {
            w12Var.f78905V0 = null;
            w12Var.f78903U0 = false;
        }
    }

    /* renamed from: p */
    public final ve7 m17032p(int i, long j, boolean z) {
        x5d x5dVar = (x5d) this.f46892b;
        if (i > 0) {
            i = ((SparseIntArray) this.f46893c).get(i, 0);
        }
        if (i == 0) {
            return null;
        }
        long j2 = i;
        LongSparseArray m30118q = x5dVar.m30118q(j, 0L);
        ve7 ve7Var = (ve7) (m30118q != null ? m30118q.get(j2) : null);
        if (ve7Var != null || !z) {
            return ve7Var;
        }
        ve7 ve7Var2 = new ve7();
        x5dVar.m30120x(j, 0L, j2, ve7Var2);
        return ve7Var2;
    }

    @Override // p000.be5
    /* renamed from: q */
    public final wv7 mo911q(xd5 xd5Var, sd5 sd5Var) {
        ((ah2) this.f46892b).getClass();
        return new ve2(new ae5(xd5Var, sd5Var), (List) this.f46893c, false, (byte) 25);
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        f51 f51Var = ((d51) this.f46893c).f11417b;
        f51Var.f17348y.finishFragment();
        vr1 vr1Var = (vr1) this.f46892b;
        i51 i51Var = f51Var.f17348y;
        vr1Var.m28343k6(i51Var.f28983Q, i51Var.f28984R + 86400, z);
    }

    /* renamed from: t */
    public final boolean m17033t(CharSequence charSequence, int i, int i2, xs3 xs3Var) {
        if (xs3Var.f84744c == 0) {
            u63 u63Var = (u63) this.f46893c;
            ec7 m30973b = xs3Var.m30973b();
            int m10497a = m30973b.m10497a(8);
            if (m10497a != 0) {
                m30973b.f26827b.getShort(m10497a + m30973b.f26826a);
            }
            u63Var.getClass();
            ThreadLocal threadLocal = u63.f72347b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = u63Var.f72348a;
            String sb2 = sb.toString();
            int i3 = ss7.f67538a;
            xs3Var.f84744c = textPaint.hasGlyph(sb2) ? (byte) 2 : (byte) 1;
        }
        return xs3Var.f84744c == 2;
    }

    public final String toString() {
        switch (this.f46891a) {
            case 8:
                try {
                    yg0 yg0Var = (yg0) this.f46893c;
                    if (yg0Var == null) {
                        yg0Var = ((ot6) this.f46892b).mo11696E();
                        this.f46893c = yg0Var;
                    }
                    return yg0Var.toString();
                } catch (jk7 unused) {
                    return "";
                }
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final void m17034u(AbstractC0311f9 abstractC0311f9) {
        g6a g6aVar = (g6a) this.f46892b;
        ((ActionMode.Callback) g6aVar.f20660b).onDestroyActionMode(g6aVar.m8406s(abstractC0311f9));
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) this.f46893c;
        if (layoutInflaterFactory2C1064mp.f42976F != null) {
            layoutInflaterFactory2C1064mp.f43004f.getDecorView().removeCallbacks(layoutInflaterFactory2C1064mp.f42977G);
        }
        if (layoutInflaterFactory2C1064mp.f42975E != null) {
            dfc dfcVar = layoutInflaterFactory2C1064mp.f42978H;
            if (dfcVar != null) {
                dfcVar.m5592b();
            }
            dfc m15533a = mdc.m15533a(layoutInflaterFactory2C1064mp.f42975E);
            m15533a.m5591a(0.0f);
            layoutInflaterFactory2C1064mp.f42978H = m15533a;
            m15533a.m5594d(new C0217cp(this, (byte) 2));
        }
        layoutInflaterFactory2C1064mp.f43023y = null;
        ViewGroup viewGroup = layoutInflaterFactory2C1064mp.f42981K;
        WeakHashMap weakHashMap = mdc.f42107a;
        cdc.m3967c(viewGroup);
        layoutInflaterFactory2C1064mp.m15821w();
    }

    /* renamed from: x */
    public final void m17035x(long j, File file) {
        synchronized (((t30) this.f46893c).f69175c) {
            ((t30) this.f46893c).f69176d.put(Long.valueOf(j), file);
        }
    }

    /* renamed from: y */
    public final boolean m17036y(AbstractC0311f9 abstractC0311f9, gy6 gy6Var) {
        ViewGroup viewGroup = ((LayoutInflaterFactory2C1064mp) this.f46893c).f42981K;
        WeakHashMap weakHashMap = mdc.f42107a;
        cdc.m3967c(viewGroup);
        g6a g6aVar = (g6a) this.f46892b;
        ActionMode.Callback callback = (ActionMode.Callback) g6aVar.f20660b;
        ybb m8406s = g6aVar.m8406s(abstractC0311f9);
        fia fiaVar = (fia) g6aVar.f20663e;
        Menu menu = (Menu) fiaVar.get(gy6Var);
        if (menu == null) {
            menu = new ez6((Context) g6aVar.f20661c, gy6Var);
            fiaVar.put(gy6Var, menu);
        }
        return callback.onPrepareActionMode(m8406s, menu);
    }

    /* renamed from: z */
    public final void m17037z(Exception exc, boolean z) {
        this.f46893c = null;
        HashSet hashSet = (HashSet) this.f46892b;
        bl5 m2953q = bl5.m2953q(hashSet);
        hashSet.clear();
        zk5 listIterator = m2953q.listIterator(0);
        while (listIterator.hasNext()) {
            j63 j63Var = (j63) listIterator.next();
            j63Var.getClass();
            j63Var.m13031l(z ? 1 : 3, exc);
        }
    }

    /* renamed from: v */
    private final void m17012v() {
    }

    /* renamed from: w */
    private final void m17013w(float f) {
    }

    public /* synthetic */ nt6(Object obj, byte b) {
        this.f46891a = b;
        this.f46892b = obj;
    }

    public /* synthetic */ nt6(Object obj, Object obj2, byte b) {
        this.f46891a = b;
        this.f46892b = obj;
        this.f46893c = obj2;
    }

    public /* synthetic */ nt6(Object obj, Object obj2, boolean z, byte b) {
        this.f46891a = b;
        this.f46893c = obj;
        this.f46892b = obj2;
    }

    public nt6(byte b) {
        this.f46891a = b;
        switch (b) {
            case 9:
                this.f46892b = new x5d((byte) 11);
                this.f46893c = new SparseIntArray();
                break;
            case 18:
                this.f46892b = new HashSet();
                break;
            case 23:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.f46892b = byteArrayOutputStream;
                this.f46893c = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                this.f46892b = new SparseIntArray();
                this.f46893c = new SparseIntArray();
                break;
        }
    }

    public nt6(Context context) {
        this.f46891a = (byte) 1;
        this.f46892b = context;
        this.f46893c = new ExecutorC1125oc((byte) 1);
    }

    public nt6(w23 w23Var) {
        this.f46891a = (byte) 17;
        k01 k01Var = new k01((byte) 0);
        k01Var.f35534c = new xc7((byte) 17);
        this.f46893c = k01Var;
        this.f46892b = w23Var;
    }

    public nt6(ivc ivcVar, xc7 xc7Var, u63 u63Var) {
        this.f46891a = (byte) 22;
        this.f46892b = ivcVar;
        this.f46893c = u63Var;
    }

    public nt6(Handler handler, n40 n40Var) {
        this.f46891a = (byte) 6;
        if (n40Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.f46892b = handler;
        this.f46893c = n40Var;
    }

    public nt6(e93 e93Var) {
        this.f46891a = (byte) 19;
        this.f46893c = e93Var;
    }

    public /* synthetic */ nt6(byte b, boolean z) {
        this.f46891a = b;
    }

    public nt6(bq3 bq3Var) {
        this.f46891a = (byte) 21;
        this.f46893c = bq3Var;
        this.f46892b = new Rect();
    }
}
