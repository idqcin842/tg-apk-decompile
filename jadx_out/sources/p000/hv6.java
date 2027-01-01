package p000;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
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
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hv6 implements a65, e65, zh0, yc7, dq1, hg9, r70, xja, x23, f59 {

    /* renamed from: e */
    public static fpf f28326e;

    /* renamed from: h */
    public static int f28328h;

    /* renamed from: a */
    public final /* synthetic */ byte f28329a;

    /* renamed from: b */
    public Object f28330b;

    /* renamed from: c */
    public Object f28331c;

    /* renamed from: d */
    public static final Object f28325d = new Object();

    /* renamed from: f */
    public static final Object f28327f = new Object();

    public hv6(Context context, String str, ComponentName componentName, PendingIntent pendingIntent, Bundle bundle) {
        xu6 xu6Var;
        this.f28329a = (byte) 0;
        ComponentName componentName2 = null;
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = fy6.f19623b;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> queryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (queryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = queryBroadcastReceivers.get(0).activityInfo;
                componentName2 = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else if (queryBroadcastReceivers.size() > 1) {
                y0g.m32563g("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
            }
            componentName = componentName2;
            if (componentName == null) {
                y0g.m32562f("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 37) {
            xu6Var = new cv6(context, str, bundle);
            this.f28330b = xu6Var;
        } else if (i2 >= 29) {
            xu6Var = new av6(context, str, bundle);
            this.f28330b = xu6Var;
        } else if (i2 >= 28) {
            xu6Var = new yu6(context, str, bundle);
            this.f28330b = xu6Var;
        } else {
            xu6Var = new xu6(context, str, bundle);
            this.f28330b = xu6Var;
        }
        Looper myLooper = Looper.myLooper();
        m11177R(new ru6((byte) 0), new Handler(myLooper == null ? Looper.getMainLooper() : myLooper));
        xu6Var.f87504a.setMediaButtonReceiver(pendingIntent);
        this.f28331c = new o73(context, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static hv6 m11166i(Context context) {
        FileChannel fileChannel;
        FileLock fileLock;
        try {
            fileChannel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLock = fileChannel.lock();
            } catch (IOException | Error | OverlappingFileLockException e) {
                e = e;
                fileLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e2) {
            e = e2;
            fileChannel = null;
            fileLock = null;
        }
        try {
            return new hv6((Object) fileChannel, (Object) fileLock, (byte) 20);
        } catch (IOException e3) {
            e = e3;
            Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
            if (fileLock != null) {
                try {
                    fileLock.release();
                } catch (IOException unused) {
                }
            }
            if (fileChannel != null) {
                try {
                    fileChannel.close();
                } catch (IOException unused2) {
                }
            }
            return null;
        } catch (Error e4) {
            e = e4;
            Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
            if (fileLock != null) {
            }
            if (fileChannel != null) {
            }
            return null;
        } catch (OverlappingFileLockException e5) {
            e = e5;
            Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
            if (fileLock != null) {
            }
            if (fileChannel != null) {
            }
            return null;
        }
    }

    /* renamed from: l */
    public static Task m11167l(Context context, Intent intent, boolean z) {
        fpf fpfVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (f28325d) {
            fpfVar = f28326e;
            if (fpfVar == null) {
                fpfVar = new fpf(context);
                f28326e = fpfVar;
            }
        }
        if (!z) {
            return fpfVar.m7353b(intent).continueWith(new ExecutorC0388hc((byte) 1), new ru3((byte) 15));
        }
        if (m7a.m16194x().m16214z(context)) {
            v3g.m29763c(context, fpfVar, intent);
        } else {
            fpfVar.m7353b(intent);
        }
        return Tasks.forResult(-1);
    }

    /* renamed from: t */
    public static boolean m11168t(Editable editable, KeyEvent keyEvent, boolean z) {
        pre[] preVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (preVarArr = (pre[]) editable.getSpans(selectionStart, selectionEnd, pre.class)) != null && preVarArr.length > 0) {
                for (pre preVar : preVarArr) {
                    int spanStart = editable.getSpanStart(preVar);
                    int spanEnd = editable.getSpanEnd(preVar);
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
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m11169y(mu3 mu3Var, Editable editable, int i, int i2, boolean z) {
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
                pre[] preVarArr = (pre[]) editable.getSpans(selectionStart, min, pre.class);
                if (preVarArr != null && preVarArr.length > 0) {
                    for (pre preVar : preVarArr) {
                        int spanStart = editable.getSpanStart(preVar);
                        int spanEnd = editable.getSpanEnd(preVar);
                        selectionStart = Math.min(spanStart, selectionStart);
                        min = Math.max(spanEnd, min);
                    }
                    int max3 = Math.max(selectionStart, 0);
                    int min2 = Math.min(min, editable.length());
                    mu3Var.beginBatchEdit();
                    editable.delete(max3, min2);
                    mu3Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.dq1
    /* renamed from: A */
    public final void mo5188A(boolean z, boolean z2) {
        fz0 fz0Var;
        int i;
        pr1 pr1Var = (pr1) this.f28330b;
        pr1 pr1Var2 = (pr1) this.f28331c;
        if (!z) {
            h27 h27Var = (h27) pr1Var2.f60516c5.get(Integer.valueOf(pr1Var2.f60546e5));
            if (h27Var == null) {
                h27Var = (h27) pr1Var2.f60264L6[0].get(pr1Var2.f60546e5);
            }
            pr1Var2.m23787Zc(h27Var);
            return;
        }
        ArrayList arrayList = new ArrayList(pr1Var2.f60486a5);
        ArrayList arrayList2 = new ArrayList(pr1Var2.f60516c5.values());
        j01 j01Var = null;
        if (z2) {
            i = ((AbstractC1224e) pr1Var2).currentAccount;
            SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
            if (pr1Var2.f60486a5.isEmpty()) {
                sharedPreferences.edit().remove("pin_" + pr1Var2.f60718q6).commit();
            } else {
                sharedPreferences.edit().putInt("pin_" + pr1Var2.f60718q6, ((Integer) pr1Var2.f60486a5.get(0)).intValue()).commit();
            }
            pr1Var2.m24012zd(0, true);
        } else {
            pr1Var2.getNotificationCenter().m32101k(xm7.f86790u0, Long.valueOf(pr1Var2.f60718q6), arrayList, Boolean.FALSE, null, null, 0, 0, Boolean.TRUE);
        }
        j01 j01Var2 = pr1Var2.f60381T3;
        if (j01Var2 != null) {
            j01Var2.m12822b();
        }
        pr1Var2.f60396U3 = true;
        int i2 = pr1Var2.f60411V3 + 1;
        pr1Var2.f60411V3 = i2;
        int m23883l7 = pr1Var2.f60117B4 ? pr1Var.m23883l7() : pr1Var2.m23883l7();
        if (!pr1Var2.f60117B4) {
            pr1Var = pr1Var2;
        }
        ArrayList arrayList3 = new ArrayList(pr1Var.f60486a5);
        c4a c4aVar = new c4a(this, z2, arrayList, arrayList2, m23883l7, i2);
        jp1 jp1Var = new jp1(this, z2, arrayList3, i2);
        nr1 nr1Var = pr1Var2.f60298Na;
        if (pr1Var2.getParentActivity() == null) {
            jp1Var.run();
        } else {
            if (z2) {
                g01 g01Var = new g01(pr1Var2.getParentActivity(), nr1Var);
                g01Var.m7537g(R.raw.ic_unpin, 28, 28, "Pin", "Line");
                g01Var.f19755b.setText(x96.m31732M0(2131746788, null));
                g01Var.f19756c.setText(x96.m31732M0(2131746787, null));
                fz0Var = g01Var;
            } else {
                qz0 qz0Var = new qz0(pr1Var2.getParentActivity(), nr1Var);
                qz0Var.m25170g(R.raw.ic_unpin, 28, 28, "Pin", "Line");
                qz0Var.f64243b.setText(x96.m31720G(m23883l7, "MessagesUnpinned", new Object[0]));
                fz0Var = qz0Var;
            }
            h01 h01Var = new h01(nr1Var, pr1Var2.getParentActivity(), true);
            h01Var.f24988b = c4aVar;
            h01Var.f24989c = jp1Var;
            fz0Var.setButton(h01Var);
            j01Var = j01.m12820g(pr1Var2, fz0Var, 5000);
        }
        pr1Var2.f60381T3 = j01Var;
    }

    /* renamed from: C */
    public final void m11170C(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = ((EditText) this.f28330b).getContext().obtainStyledAttributes(attributeSet, p09.f57655i, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            m11178S(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* renamed from: D */
    public final mu3 m11171D(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        o73 o73Var = (o73) this.f28331c;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            hv6 hv6Var = (hv6) o73Var.f49662b;
            if (!(inputConnection instanceof mu3)) {
                inputConnection = new mu3((EditText) hv6Var.f28330b, inputConnection, editorInfo);
            }
            inputConnection2 = inputConnection;
        }
        return (mu3) inputConnection2;
    }

    @Override // p000.hg9
    /* renamed from: D0 */
    public final void mo10631D0(ae9 ae9Var, boolean z) {
        ((z42) this.f28331c).f6810d.m18086A0(ae9Var, z);
    }

    @Override // p000.dq1
    /* renamed from: E */
    public final void mo5189E(String str) {
        ((pr1) this.f28331c).m23568Da(str, false);
    }

    @Override // p000.a65
    /* renamed from: E0 */
    public final void mo254E0(d65 d65Var) {
        jy1 jy1Var = (jy1) this.f28330b;
        zo0 zo0Var = (zo0) this.f28331c;
        int mo91b = zo0Var.f93960n.mo91b();
        so0 so0Var = zo0Var.f93955c;
        int paddingBottom = so0Var.getPaddingBottom();
        d65Var.f11016j = false;
        d65Var.f11017k = false;
        d65Var.f11018l = mo91b;
        d65Var.f11019m = 0;
        d65Var.f11020n = paddingBottom;
        int width = so0Var.getWidth();
        for (int i : (int[]) d65Var.f11009c.clone()) {
            jy1Var.m13905b(width, AbstractC0361gm.m8796M(2.0f), i, AbstractC0361gm.m8796M(2.0f));
            int i2 = jy1Var.f35518c;
            int i3 = jy1Var.f35517b;
            int i4 = jy1Var.f35519d;
            int i5 = jy1Var.f35516a;
            d65Var.m4541p(i, i2, (int) (i2 * 1.25f), i3, i4, tc1.m27699h(i5, 1, i3, i2 * i5), 0);
        }
    }

    @Override // p000.hg9
    /* renamed from: E1 */
    public final void mo10632E1() {
        og9 og9Var = ((z42) this.f28331c).f92253O;
        if (og9Var != null) {
            og9Var.m18602e(false, true);
            int i = og9Var.f50818f0;
            og9Var.m18604g(i != 2 ? i : 0, true);
        }
    }

    @Override // p000.a65
    /* renamed from: F0 */
    public final float mo255F0() {
        return ((zo0) this.f28331c).f93955c.getPaddingTop();
    }

    /* renamed from: H */
    public final void m11172H(long j, byte[] bArr) {
        char c;
        long j2;
        int i = xm7.f86778s2;
        s40 s40Var = (s40) this.f28331c;
        if (s40Var.f68211h) {
            s40Var.f68211h = false;
            s40Var.f68205b.m6756i();
            return;
        }
        f50 f50Var = s40Var.f68205b;
        f50Var.getClass();
        f50.m6746s();
        d50 d50Var = f50Var.f17317z;
        yp6 yp6Var = null;
        File file = (f50Var.f17291G != 5 || d50Var == null) ? null : d50Var.f10735b;
        sl6 sl6Var = (sl6) this.f28330b;
        if (file == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Preview file is unavailable");
            MediaController mediaController = sl6Var.f69842a;
            ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
            u94.m28730e("AudioRecorderV2 failed", illegalStateException);
            xm7.m32092f(mediaController.f51933j1).m32101k(xm7.f86745n2, Integer.valueOf(mediaController.f51931i1));
            mediaController.m19026s(false);
            return;
        }
        MediaController mediaController2 = sl6Var.f69842a;
        mediaController2.f51935k1 = file;
        mediaController2.f51937l1 = j;
        mediaController2.m18980E0(file, j, bArr);
        yp6 yp6Var2 = mediaController2.f51860F1;
        mediaController2.f51860F1 = null;
        xm7.m32092f(mediaController2.f51933j1).m32101k(xm7.f86757p2, new Object[0]);
        int i2 = mediaController2.f51933j1;
        if (yp6Var2 != null) {
            xm7.m32092f(i2).m32101k(i, Integer.valueOf(mediaController2.f51931i1), mediaController2.f51929h1, file.getAbsolutePath(), Boolean.TRUE, Float.valueOf(yp6Var2.f90553d), Float.valueOf(yp6Var2.f90554e));
        } else {
            dq6 m5214e0 = dq6.m5214e0(i2);
            long j3 = mediaController2.f51939m1;
            long j4 = mediaController2.f51942n1;
            String absolutePath = file.getAbsolutePath();
            boolean z = mediaController2.f51856D1;
            if (mediaController2.f51929h1 == null) {
                c = 2;
                j2 = j3;
            } else {
                yp6Var = new yp6();
                yp6Var.f90550a = absolutePath;
                c = 2;
                j2 = j3;
                yp6Var.f90551b = mediaController2.f51937l1;
                yp6Var.f90552c = z;
                yp6Var.f90553d = 0.0f;
                yp6Var.f90554e = 1.0f;
            }
            m5214e0.m5248F1(j2, j4, yp6Var);
            xm7 m32092f = xm7.m32092f(mediaController2.f51933j1);
            Integer valueOf = Integer.valueOf(mediaController2.f51931i1);
            TLRPC.TL_document tL_document = mediaController2.f51929h1;
            String absolutePath2 = file.getAbsolutePath();
            Object[] objArr = new Object[3];
            objArr[0] = valueOf;
            objArr[1] = tL_document;
            objArr[c] = absolutePath2;
            m32092f.m32101k(i, objArr);
        }
        if (yp6Var2 == null) {
            mediaController2.m18995W(false);
            MediaController.m18964h0(false);
        }
    }

    @Override // p000.hg9
    /* renamed from: I */
    public final void mo10633I(int i) {
        ((z42) this.f28331c).m33658k0(74, i);
    }

    @Override // p000.hg9
    /* renamed from: I0 */
    public final void mo10634I0() {
        z42 z42Var = (z42) this.f28331c;
        if (z42Var.getCurrentItemTop() != z42Var.f92262a0) {
            z42Var.f6810d.m18171q1(z42Var, 0);
        }
        z42Var.m33670y0();
        z42Var.m33665t0();
    }

    @Override // p000.a65
    /* renamed from: J */
    public final void mo256J() {
        ((zo0) this.f28331c).f93955c.m15512K1();
    }

    @Override // p000.dq1
    /* renamed from: K */
    public final void mo5190K(int i) {
        ((pr1) this.f28331c).mo9330l(i, 0, true, 0, true, 0);
    }

    @Override // p000.zh0
    /* renamed from: L */
    public final i66 mo1903L(gr6 gr6Var) {
        Uri uri;
        byte[] bArr;
        iv6 iv6Var = (iv6) this.f28331c;
        if (iv6Var != null && (((uri = (Uri) iv6Var.f31340c) != null && uri.equals(gr6Var.f23682n)) || ((bArr = (byte[]) iv6Var.f31339b) != null && Arrays.equals(bArr, gr6Var.f23679k)))) {
            i66 i66Var = (i66) ((iv6) this.f28331c).f31341d;
            i66Var.getClass();
            return i66Var;
        }
        i66 mo1903L = ((zh0) this.f28330b).mo1903L(gr6Var);
        if (mo1903L == null) {
            return null;
        }
        this.f28331c = new iv6(gr6Var, mo1903L);
        return mo1903L;
    }

    @Override // p000.hg9
    /* renamed from: L1 */
    public final ht5 mo10635L1(View view) {
        z42 z42Var = (z42) this.f28331c;
        ht5 ht5Var = new ht5(z42Var, (s7e) this.f28330b, view, false, false, true);
        z42Var.f92261W = ht5Var;
        return ht5Var;
    }

    /* renamed from: M */
    public final void m11173M(Exception exc, boolean z) {
        this.f28331c = null;
        HashSet hashSet = (HashSet) this.f28330b;
        kn5 m14649q = kn5.m14649q(hashSet);
        hashSet.clear();
        hk4 listIterator = m14649q.listIterator(0);
        while (listIterator.hasNext()) {
            t63 t63Var = (t63) listIterator.next();
            t63Var.getClass();
            t63Var.m27603l(z ? 1 : 3, exc);
        }
    }

    /* renamed from: N */
    public final Task m11174N(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.f28330b;
        ExecutorC0388hc executorC0388hc = (ExecutorC0388hc) this.f28331c;
        boolean z = bhh.m2402a() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & TLObject.FLAG_28) != 0;
        return (!z || z2) ? Tasks.call(executorC0388hc, new a33(context, intent, (byte) 3)).continueWithTask(executorC0388hc, new C0283ei((Object) context, (Object) intent, z2, (byte) 7)) : m11167l(context, intent, z2);
    }

    @Override // p000.hg9
    /* renamed from: N0 */
    public final void mo10636N0(si0 si0Var) {
        z42 z42Var = (z42) this.f28331c;
        ny1 ny1Var = z42Var.f6810d;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (abstractC1224e == null || si0Var == null || !(si0Var.f69504b instanceof TL_iv.pageBlockMap) || !AbstractC0361gm.m8798M1(abstractC1224e)) {
            return;
        }
        ny1 ny1Var2 = new ny1(z42Var.getContext(), ny1Var.f48719n1, false, false, false, null);
        ny1Var2.f48693g3 = new k3i((byte) 15);
        ny1Var2.f48639T0 = true;
        ny1Var2.f48569E2.setVisibility(8);
        ny1Var2.f48770y4 = new C1681wf((Object) z42Var, (Object) si0Var, (Object) ny1Var2, (byte) 26);
        ny1Var2.m18180v0();
        ny1Var2.show();
    }

    /* renamed from: O */
    public final void m11175O(t63 t63Var) {
        ((HashSet) this.f28330b).add(t63Var);
        if (((t63) this.f28331c) != null) {
            return;
        }
        this.f28331c = t63Var;
        p24 mo4025d = t63Var.f71309b.mo4025d();
        t63Var.f71333z = mo4025d;
        r63 r63Var = t63Var.f71326s;
        String str = jwe.f35409a;
        mo4025d.getClass();
        r63Var.getClass();
        r63Var.obtainMessage(1, new s63(t86.f71490h.getAndIncrement(), true, SystemClock.elapsedRealtime(), mo4025d)).sendToTarget();
    }

    @Override // p000.a65
    /* renamed from: P */
    public final void mo257P(float f, float f2, int i, int i2) {
        zo0 zo0Var = (zo0) this.f28331c;
        gte gteVar = zo0Var.f93956d;
        gteVar.m29790x1(i);
        so0 so0Var = zo0Var.f93955c;
        zo0Var.m34234d(so0Var.getWidth());
        so0Var.m1310e0();
        if (i2 >= 0) {
            f = f2;
        } else {
            i2 = 0;
        }
        gteVar.mo15194g1(i2, Math.round(f) - so0Var.getPaddingTop());
    }

    @Override // p000.a65
    /* renamed from: P0 */
    public final int mo258P0() {
        return ((zo0) this.f28331c).f93956d.f77632J;
    }

    /* renamed from: Q */
    public final void m11176Q() {
        try {
            ((FileLock) this.f28331c).release();
            ((FileChannel) this.f28330b).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    @Override // p000.a65
    /* renamed from: Q0 */
    public final void mo259Q0(int i, boolean z) {
        zo0 zo0Var = (zo0) this.f28331c;
        so0 so0Var = zo0Var.f93955c;
        if (z) {
            kda kdaVar = zo0Var.f93952J;
            zo0Var.f93954b = i;
            kdaVar.f12811H = i;
            gca.m8205H(i);
        }
        so0Var.m15512K1();
        AbstractC0361gm.m8871a4(so0Var);
        zo0Var.m34232b();
        so0Var.invalidate();
    }

    /* renamed from: R */
    public final void m11177R(uu6 uu6Var, Handler handler) {
        xu6 xu6Var = (xu6) this.f28330b;
        synchronized (xu6Var.f87507d) {
            xu6Var.f87515l = uu6Var;
            xu6Var.f87504a.setCallback((tu6) uu6Var.f76575e, handler);
            uu6Var.m29417d0(xu6Var, handler);
        }
    }

    /* renamed from: S */
    public final void m11178S(boolean z) {
        bw3 bw3Var = (bw3) ((hv6) ((o73) this.f28331c).f49662b).f28331c;
        if (bw3Var.f6579c != z) {
            if (bw3Var.f6578b != null) {
                hu3 m11052a = hu3.m11052a();
                aw3 aw3Var = bw3Var.f6578b;
                m11052a.getClass();
                hhh.m10726a(aw3Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = m11052a.f28180a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    m11052a.f28181b.remove(aw3Var);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            bw3Var.f6579c = z;
            if (z) {
                bw3.m2826a(bw3Var.f6577a, hu3.m11052a().m11053b());
            }
        }
    }

    @Override // p000.a65
    /* renamed from: T */
    public final boolean mo260T(float f) {
        zo0 zo0Var = (zo0) this.f28331c;
        so0 so0Var = zo0Var.f93955c;
        kda kdaVar = zo0Var.f93952J;
        return (zo0Var.f93953a == null || zo0Var.getParent() == null || kdaVar.f12819n.getCurrentView() != zo0Var || kdaVar.f37234L.f75527r1 || zo0Var.f93965y || zo0Var.f93960n.mo91b() <= 0 || so0Var.getFastScroll().f77560n || f < ((float) (so0Var.getPaddingTop() - AbstractC0361gm.m8796M(2.0f)))) ? false : true;
    }

    @Override // p000.hg9
    /* renamed from: U */
    public final void mo10637U() {
        z42 z42Var = (z42) this.f28331c;
        jg9 jg9Var = z42Var.f92252N;
        og9 og9Var = z42Var.f92253O;
        if (og9Var != null) {
            xf9 xf9Var = jg9Var.f34155y3;
            int i = (xf9Var != null && xf9Var.m14159w() && jg9Var.m13209N4()) ? 1 : 0;
            if (og9Var.f50816e0 == 2) {
                og9Var.f50818f0 = i;
            } else {
                og9Var.m18604g(i, true);
            }
            if (i != 0) {
                z42Var.m33666u0();
            }
        }
        z42Var.m33669x0();
    }

    /* renamed from: V */
    public final void m11179V(ir6 ir6Var) {
        xu6 xu6Var = (xu6) this.f28330b;
        xu6Var.f87512i = ir6Var;
        MediaSession mediaSession = xu6Var.f87504a;
        Bundle bundle = ir6Var.f31097a;
        MediaMetadata mediaMetadata = ir6Var.f31098b;
        if (mediaMetadata == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            try {
                for (String str : bundle.keySet()) {
                    Integer num = (Integer) ir6.f31095c.get(str);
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
                y0g.m32564h("MediaMetadata", "Failed to convert MediaMetadataCompat to MediaMetadata", e);
            }
            mediaMetadata = builder.build();
            ir6Var.f31098b = mediaMetadata;
        }
        mediaSession.setMetadata(mediaMetadata);
    }

    @Override // p000.hg9
    /* renamed from: V0 */
    public final void mo10638V0(int i) {
        z42 z42Var = (z42) this.f28331c;
        z42Var.f6810d.m18171q1(z42Var, i);
        z42Var.m33670y0();
        z42Var.m33665t0();
    }

    @Override // p000.hg9
    /* renamed from: V1 */
    public final void mo10639V1() {
        z42 z42Var = (z42) this.f28331c;
        z42Var.m33667v0();
        z42Var.m33668w0();
    }

    /* renamed from: W */
    public final void m11180W(ff8 ff8Var) {
        RemoteCallbackList remoteCallbackList;
        xu6 xu6Var = (xu6) this.f28330b;
        xu6Var.f87510g = ff8Var;
        synchronized (xu6Var.f87507d) {
            int beginBroadcast = xu6Var.f87509f.beginBroadcast() - 1;
            while (true) {
                remoteCallbackList = xu6Var.f87509f;
                if (beginBroadcast < 0) {
                    break;
                }
                try {
                    ((ej5) remoteCallbackList.getBroadcastItem(beginBroadcast)).mo3722j(ff8Var);
                } catch (RemoteException | SecurityException e) {
                    y0g.m32561e("MediaSessionCompat", "Dead object in setPlaybackState.", e);
                }
                beginBroadcast--;
            }
            remoteCallbackList.finishBroadcast();
        }
        MediaSession mediaSession = xu6Var.f87504a;
        PlaybackState playbackState = ff8Var.f18232x;
        if (playbackState == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(ff8Var.f18221a, ff8Var.f18222b, ff8Var.f18224d, ff8Var.f18228n);
            builder.setBufferedPosition(ff8Var.f18223c);
            builder.setActions(ff8Var.f18225e);
            builder.setErrorMessage(ff8Var.f18227h);
            for (ef8 ef8Var : ff8Var.f18229r) {
                ef8Var.getClass();
                PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(ef8Var.f15361a, ef8Var.f15362b, ef8Var.f15363c);
                builder2.setExtras(ef8Var.f15364d);
                PlaybackState.CustomAction build = builder2.build();
                if (build != null) {
                    builder.addCustomAction(build);
                }
            }
            builder.setActiveQueueItemId(ff8Var.f18230s);
            builder.setExtras(ff8Var.f18231w);
            playbackState = builder.build();
            ff8Var.f18232x = playbackState;
        }
        mediaSession.setPlaybackState(playbackState);
    }

    /* renamed from: X */
    public final void m11181X(ArrayList arrayList) {
        int i = 0;
        if (arrayList != null) {
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long j = ((fv6) obj).f19404b;
                if (hashSet.contains(Long.valueOf(j))) {
                    y0g.m32561e("MediaSessionCompat", fk6.m7174n(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        xu6 xu6Var = (xu6) this.f28330b;
        MediaSession mediaSession = xu6Var.f87504a;
        xu6Var.f87511h = arrayList;
        if (arrayList == null) {
            mediaSession.setQueue(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            fv6 fv6Var = (fv6) obj2;
            MediaSession.QueueItem queueItem = fv6Var.f19405c;
            if (queueItem == null) {
                MediaSession.QueueItem queueItem2 = new MediaSession.QueueItem(fv6Var.f19403a.m9115a(), fv6Var.f19404b);
                fv6Var.f19405c = queueItem2;
                queueItem = queueItem2;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    /* renamed from: Y */
    public final void m11182Y(ArrayList arrayList) {
        pq7 pq7Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((oq7) arrayList.get(i)).f51544a == 1) {
                try {
                    pq7Var = new pq7((oq7) arrayList.get(i));
                } catch (nq7 unused) {
                    pq7Var = null;
                }
                this.f28331c = pq7Var;
            }
        }
    }

    /* renamed from: Z */
    public final int m11183Z(int i) {
        synchronized (f28327f) {
            int i2 = ((SparseIntArray) this.f28330b).get(i, -1);
            if (i2 != -1) {
                return i2;
            }
            int i3 = f28328h;
            f28328h = i3 + 1;
            ((SparseIntArray) this.f28330b).append(i, i3);
            ((SparseIntArray) this.f28331c).append(i3, i);
            return i3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023 A[RETURN] */
    @Override // p000.hg9
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo10640b(float f) {
        boolean z;
        og9 og9Var = ((z42) this.f28331c).f92253O;
        if (og9Var != null) {
            FrameLayout frameLayout = og9Var.f50795L;
            if (frameLayout != null) {
                frameLayout.getLocationOnScreen(new int[2]);
                if (f >= r3[1]) {
                    z = true;
                    og9Var.m18602e(z, true);
                    if (!z) {
                        return true;
                    }
                }
            }
            z = false;
            og9Var.m18602e(z, true);
            if (!z) {
            }
        }
        return false;
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        byte b = 0;
        switch (this.f28329a) {
            case 26:
                pg3 pg3Var = (pg3) this.f28331c;
                if (view instanceof mc3) {
                    mc3 mc3Var = (mc3) view;
                    if (mc3Var.f43369r2) {
                        pg3Var.m22973r5(mc3Var.getDialogId(), view);
                        return true;
                    }
                }
                dg3 dg3Var = pg3Var.f59008D0;
                if (dg3Var != null && dg3Var.getVisibility() == 0 && pg3Var.f59008D0.f93154n) {
                    return false;
                }
                return pg3Var.m22875M4(view, i, f, ((og3) this.f28330b).f50768d);
            default:
                Rect rect = (Rect) this.f28330b;
                or3 or3Var = (or3) this.f28331c;
                if (or3Var.getParentActivity() != null && (view instanceof zb5)) {
                    ((ImageView) view.getTag(R.id.object_tag)).getHitRect(rect);
                    if (!rect.contains((int) f, (int) f2)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(or3Var.getParentActivity());
                        alertDialog$Builder.m19723e(new CharSequence[]{x96.m31732M0(2131751521, null)}, new kr3(this, i, b));
                        or3Var.showDialog(alertDialog$Builder.f52302a);
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // p000.x23
    public final z23 createDataSource() {
        return new q63((Context) this.f28330b, ((sf4) this.f28331c).createDataSource());
    }

    @Override // p000.a65
    /* renamed from: d */
    public final int mo261d(View view) {
        if (!(view instanceof xfa) || !(view.getLayoutParams() instanceof a69)) {
            return TLObject.FLAG_31;
        }
        ((zo0) this.f28331c).f93955c.getClass();
        int m1267U = RecyclerView.m1267U(view);
        return m1267U != -1 ? m1267U : TLObject.FLAG_31;
    }

    @Override // p000.r70
    public final void dismiss() {
        C0973k8 c0973k8 = ((C0973k8[]) this.f28330b)[0];
        if (c0973k8 != null) {
            c0973k8.dismiss();
        }
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
        switch (this.f28329a) {
            case 26:
                Point point = AbstractC0361gm.f23080q;
                if (point.x > point.y) {
                    ((pg3) this.f28331c).finishPreviewFragment();
                    break;
                }
                break;
        }
    }

    @Override // p000.hg9
    /* renamed from: f */
    public final void mo10641f(ek9 ek9Var, String str) {
        z42 z42Var = (z42) this.f28331c;
        jhe jheVar = z42Var.f92254P;
        if (jheVar == null) {
            s7e s7eVar = (s7e) this.f28330b;
            jheVar = new jhe(new m11((Object) this, (Object) s7eVar, (byte) 29), s7eVar);
            z42Var.f92254P = jheVar;
        }
        jheVar.m13346k(ek9Var, str);
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
        switch (this.f28329a) {
            case 26:
                Point point = AbstractC0361gm.f23080q;
                if (point.x > point.y) {
                    ((pg3) this.f28331c).movePreviewFragment(f);
                    break;
                }
                break;
        }
    }

    @Override // p000.e65
    /* renamed from: h */
    public final int mo5791h() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        w51 w51Var = ((u51) this.f28331c).f74435b;
        w51Var.f80748y.finishFragment();
        pr1 pr1Var = (pr1) this.f28330b;
        z51 z51Var = w51Var.f80748y;
        pr1Var.m23927q6(z51Var.f92364T, z51Var.f92365U + 86400, z);
    }

    @Override // p000.e65
    /* renamed from: k */
    public final int mo5792k() {
        return 0;
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        jg2 jg2Var = (jg2) this.f28331c;
        jg2Var.f34078s1 = i;
        jg2Var.m13127A0(true);
    }

    @Override // p000.a65
    /* renamed from: n */
    public final boolean mo262n() {
        return !((zo0) this.f28331c).f93952J.f37234L.f75475a;
    }

    @Override // p000.a65
    /* renamed from: n0 */
    public final void mo263n0() {
        zo0 zo0Var = (zo0) this.f28331c;
        zo0Var.m34232b();
        zo0Var.f93955c.invalidate();
    }

    @Override // p000.e65
    /* renamed from: o */
    public final void mo5793o(Canvas canvas, View view, long j) {
        ((zo0) this.f28331c).f93955c.drawChild(canvas, view, j);
    }

    @Override // p000.hg9
    /* renamed from: o2 */
    public final void mo10642o2(gg9 gg9Var, View view) {
        z42 z42Var = (z42) this.f28331c;
        ht5 ht5Var = new ht5(z42Var, (s7e) this.f28330b, view, false, false, true);
        ht5Var.f28071h0 = true;
        z42Var.f92261W = wg9.m31041c(ht5Var, z42Var.f6810d.f48719n1, z42Var.getContext(), (s7e) this.f28330b, gg9Var, true);
    }

    @Override // p000.hg9
    public final void onContentChanged() {
        z42 z42Var = (z42) this.f28331c;
        og9 og9Var = z42Var.f92253O;
        if (og9Var != null) {
            og9Var.setSendLoading(z42Var.f92252N.m13297r3());
        }
        z42Var.m33664s0(true);
        z42Var.m33668w0();
        s42 s42Var = z42Var.f92277p0;
        AbstractC0361gm.m8955r(s42Var);
        AbstractC0361gm.m8914i3(s42Var, 1000L);
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
        hg2 hg2Var = (hg2) this.f28330b;
        hg2Var.m1193z(0 - hg2Var.getScrollX(), ((jg2) this.f28331c).f34072m1.getMeasuredHeight() - hg2Var.getScrollY(), false);
    }

    @Override // p000.a65
    /* renamed from: p0 */
    public final void mo264p0() {
        ((zo0) this.f28331c).f93955c.m18269P0(true);
    }

    /* renamed from: q */
    public final boolean m11184q(int i) {
        return ((qh4) this.f28330b).f63013a.get(i);
    }

    @Override // p000.hg9
    /* renamed from: q0 */
    public final void mo10643q0() {
        og9 og9Var = ((z42) this.f28331c).f92253O;
        if (og9Var != null) {
            int i = og9Var.f50816e0;
            if (i == 2) {
                i = 0;
            }
            og9Var.f50818f0 = i;
            og9Var.m18602e(false, false);
            og9Var.m18604g(2, true);
        }
    }

    @Override // p000.r70
    /* renamed from: r */
    public final void mo2592r(int i, int i2) {
        pr1 pr1Var = ((m52) this.f28331c).f42503K;
        if (pr1Var != null) {
            pr1Var.getMessagesController().m25728d5(i, pr1Var.mo9326a());
            mjb mjbVar = pr1Var.f60837y8;
            joc jocVar = pr1Var.f60851z8;
            if (jocVar == null && mjbVar == null) {
                return;
            }
            pr1Var.m23909o6();
            UndoView undoView = pr1Var.f60351R3;
            if (undoView != null) {
                undoView.mo7336k(pr1Var.mo9326a(), i2, pr1Var.mo9329i(), Integer.valueOf(jocVar != null ? jocVar.ttl_period : mjbVar.ttl_period), null, null);
            }
        }
    }

    @Override // p000.a65
    /* renamed from: s */
    public final Object mo265s(int i) {
        to0 to0Var = ((zo0) this.f28331c).f93960n;
        if (i < 0) {
            return null;
        }
        if (i < to0Var.f90455d.size()) {
            return to0Var.f90455d.get(i);
        }
        int size = i - to0Var.f90455d.size();
        h2b h2bVar = to0Var.f90456e;
        if (h2bVar == null || size >= h2bVar.f45606i.size()) {
            return null;
        }
        return to0Var.f90456e.f45606i.get(size);
    }

    @Override // p000.hg9
    /* renamed from: t1 */
    public final void mo10644t1(ig9 ig9Var, View view) {
        z42 z42Var = (z42) this.f28331c;
        ht5 ht5Var = new ht5(z42Var, (s7e) this.f28330b, view, false, false, true);
        ht5Var.f28071h0 = true;
        AbstractC1224e abstractC1224e = z42Var.f6810d.f48719n1;
        z42Var.getContext();
        z42Var.f92261W = wg9.m31040b(ht5Var, abstractC1224e, ig9Var, true);
    }

    @Override // p000.a65
    /* renamed from: u0 */
    public final int mo266u0(Object obj) {
        h2b h2bVar;
        to0 to0Var = ((zo0) this.f28331c).f93960n;
        int indexOf = to0Var.f90455d.indexOf(obj);
        if (indexOf >= 0) {
            return indexOf;
        }
        if (!(obj instanceof h27) || (h2bVar = to0Var.f90456e) == null) {
            return TLObject.FLAG_31;
        }
        h27 h27Var = (h27) obj;
        ArrayList arrayList = h2bVar.f45606i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h27 h27Var2 = (h27) arrayList.get(i);
            if (h27Var2 == h27Var || h27Var2.m9922j1() == h27Var.m9922j1()) {
                return to0Var.f90455d.size() + i;
            }
        }
        return TLObject.FLAG_31;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    /* renamed from: v */
    public final ArrayList m11185v() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        vk9 vk9Var = (vk9) this.f28331c;
        Context context = (Context) this.f28330b;
        Class cls = (Class) vk9Var.f79269b;
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) cls), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", cls + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new co2((String) it.next(), (byte) 0));
        }
        return arrayList2;
    }

    /* renamed from: w */
    public final y44 m11186w(Object... objArr) {
        Constructor m32614d;
        synchronized (((AtomicBoolean) this.f28331c)) {
            if (!((AtomicBoolean) this.f28331c).get()) {
                try {
                    try {
                        m32614d = ((y53) this.f28330b).m32614d();
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.f28331c).set(true);
                }
            }
            m32614d = null;
        }
        if (m32614d == null) {
            return null;
        }
        try {
            return (y44) m32614d.newInstance(objArr);
        } catch (Exception e2) {
            ru3.m26346h("Unexpected error creating extractor", e2);
            return null;
        }
    }

    /* renamed from: x */
    public final KeyListener m11187x(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        if (keyListener instanceof pu3) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new pu3(keyListener);
    }

    @Override // p000.zh0
    /* renamed from: x0 */
    public final i66 mo1905x0(byte[] bArr) {
        byte[] bArr2;
        iv6 iv6Var = (iv6) this.f28331c;
        if (iv6Var == null || (bArr2 = (byte[]) iv6Var.f31339b) == null || !Arrays.equals(bArr2, bArr)) {
            i66 mo1905x0 = ((zh0) this.f28330b).mo1905x0(bArr);
            this.f28331c = new iv6(bArr, mo1905x0);
            return mo1905x0;
        }
        i66 i66Var = (i66) ((iv6) this.f28331c).f31341d;
        i66Var.getClass();
        return i66Var;
    }

    /* renamed from: z */
    public final boolean m11188z(CharSequence charSequence, int i, int i2, qu3 qu3Var) {
        if (qu3Var.f63930c == 0) {
            k73 k73Var = (k73) this.f28331c;
            td7 m25079b = qu3Var.m25079b();
            int m5695a = m25079b.m5695a(8);
            if (m5695a != 0) {
                m25079b.f14160b.getShort(m5695a + m25079b.f14159a);
            }
            k73Var.getClass();
            ThreadLocal threadLocal = k73.f36369b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = k73Var.f36370a;
            String sb2 = sb.toString();
            int i3 = bv7.f6497a;
            qu3Var.f63930c = textPaint.hasGlyph(sb2) ? (byte) 2 : (byte) 1;
        }
        return qu3Var.f63930c == 2;
    }

    /* renamed from: F */
    private final void m11164F() {
    }

    @Override // p000.a65
    /* renamed from: B */
    public final void mo253B() {
    }

    @Override // p000.r70
    /* renamed from: u */
    public final void mo2593u() {
    }

    /* renamed from: G */
    private final void m11165G(float f) {
    }

    public /* synthetic */ hv6(Object obj, Object obj2, byte b) {
        this.f28329a = b;
        this.f28330b = obj;
        this.f28331c = obj2;
    }

    public /* synthetic */ hv6(Object obj, Object obj2, boolean z, byte b) {
        this.f28329a = b;
        this.f28331c = obj;
        this.f28330b = obj2;
    }

    public hv6(byte b) {
        this.f28329a = b;
        switch (b) {
            case 7:
                this.f28330b = ByteBuffer.allocateDirect(500);
                break;
            case 23:
                this.f28330b = new HashSet();
                break;
            default:
                this.f28330b = new SparseIntArray();
                this.f28331c = new SparseIntArray();
                break;
        }
    }

    public hv6(zh0 zh0Var) {
        this.f28329a = (byte) 11;
        this.f28330b = zh0Var;
    }

    public hv6(EditText editText, byte b) {
        this.f28329a = b;
        switch (b) {
            case 28:
                this.f28330b = editText;
                bw3 bw3Var = new bw3(editText);
                this.f28331c = bw3Var;
                editText.addTextChangedListener(bw3Var);
                if (lu3.f41692b == null) {
                    synchronized (lu3.f41691a) {
                        if (lu3.f41692b == null) {
                            lu3 lu3Var = new lu3();
                            try {
                                lu3.f41693c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, lu3.class.getClassLoader());
                            } catch (Throwable unused) {
                            }
                            lu3.f41692b = lu3Var;
                        }
                    }
                }
                editText.setEditableFactory(lu3.f41692b);
                return;
            default:
                this.f28330b = editText;
                this.f28331c = new o73(editText);
                return;
        }
    }

    public hv6(Context context, byte b) {
        this.f28329a = b;
        switch (b) {
            case 22:
                sf4 sf4Var = new sf4((byte) 6);
                this.f28330b = context.getApplicationContext();
                this.f28331c = sf4Var;
                break;
            default:
                this.f28330b = context;
                this.f28331c = new ExecutorC0388hc((byte) 1);
                break;
        }
    }

    public hv6(qh4 qh4Var, SparseArray sparseArray) {
        this.f28329a = (byte) 4;
        this.f28330b = qh4Var;
        SparseBooleanArray sparseBooleanArray = qh4Var.f63013a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int m24834a = qh4Var.m24834a(i);
            C1612uk c1612uk = (C1612uk) sparseArray.get(m24834a);
            c1612uk.getClass();
            sparseArray2.append(m24834a, c1612uk);
        }
        this.f28331c = sparseArray2;
    }

    public hv6(lkf lkfVar, vvg vvgVar, k73 k73Var) {
        this.f28329a = (byte) 29;
        this.f28330b = lkfVar;
        this.f28331c = k73Var;
    }

    public hv6(qa3 qa3Var) {
        this.f28329a = (byte) 25;
        this.f28331c = qa3Var;
    }

    public /* synthetic */ hv6(byte b, boolean z) {
        this.f28329a = b;
    }

    public hv6(y53 y53Var) {
        this.f28329a = (byte) 24;
        this.f28330b = y53Var;
        this.f28331c = new AtomicBoolean(false);
    }

    public hv6(or3 or3Var) {
        this.f28329a = (byte) 27;
        this.f28331c = or3Var;
        this.f28330b = new Rect();
    }

    public hv6(zo0 zo0Var) {
        this.f28329a = (byte) 10;
        this.f28331c = zo0Var;
        this.f28330b = new jy1();
    }

    @Override // p000.e65
    /* renamed from: a */
    public final void mo5789a(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
    }
}
