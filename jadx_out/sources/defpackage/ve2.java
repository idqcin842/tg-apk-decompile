package defpackage;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ve2 implements x6a, x92, mf9, w23, j41, ep3, wv7, bi4 {
    public static volatile ve2 d;
    public static final int[] e = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public static final Status f = new Status(8, "The connection to Google Play services was lost", null, null);
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public ve2(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.b = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                this.c = new z3d(this);
                break;
            case 6:
                this.b = ByteBuffer.allocateDirect(500);
                break;
            case 23:
                this.b = new HashMap();
                this.c = zh2.b;
                break;
            default:
                ha1 c = ha1.c(a.b);
                ez1 ez1Var = new ez1((byte) 11);
                c.getClass();
                vqe.e("Must be called from the main thread.");
                w6a w6aVar = c.c;
                w6aVar.getClass();
                try {
                    rbd rbdVar = w6aVar.a;
                    f7d f7dVar = new f7d(ez1Var);
                    Parcel R = rbdVar.R();
                    ghd.d(R, f7dVar);
                    rbdVar.V(R, 4);
                } catch (RemoteException e2) {
                    w6a.c.a(e2, "Unable to call %s on %s.", "addCastStateListener", rbd.class.getSimpleName());
                }
                this.b = new ot6((byte) 21);
                w6a b2 = c.b();
                this.c = b2;
                b2.a(this);
                V(b2.c());
                break;
        }
    }

    public static ve2 H() {
        ve2 ve2Var;
        ve2 ve2Var2 = d;
        if (ve2Var2 != null) {
            return ve2Var2;
        }
        synchronized (ve2.class) {
            ve2Var = d;
            if (ve2Var == null) {
                ve2Var = new ve2((byte) 0);
                d = ve2Var;
            }
        }
        return ve2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ve2 b(android.content.Context r5) {
        /*
            java.lang.String r0 = "generatefid.lock"
            r1 = 0
            java.io.File r2 = new java.io.File     // Catch: java.nio.channels.OverlappingFileLockException -> L31 java.lang.Error -> L35 java.io.IOException -> L37
            java.io.File r5 = r5.getFilesDir()     // Catch: java.nio.channels.OverlappingFileLockException -> L31 java.lang.Error -> L35 java.io.IOException -> L37
            r2.<init>(r5, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L31 java.lang.Error -> L35 java.io.IOException -> L37
            java.io.RandomAccessFile r5 = new java.io.RandomAccessFile     // Catch: java.nio.channels.OverlappingFileLockException -> L31 java.lang.Error -> L35 java.io.IOException -> L37
            java.lang.String r0 = "rw"
            r5.<init>(r2, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L31 java.lang.Error -> L35 java.io.IOException -> L37
            java.nio.channels.FileChannel r5 = r5.getChannel()     // Catch: java.nio.channels.OverlappingFileLockException -> L31 java.lang.Error -> L35 java.io.IOException -> L37
            java.nio.channels.FileLock r0 = r5.lock()     // Catch: java.nio.channels.OverlappingFileLockException -> L2a java.lang.Error -> L2d java.io.IOException -> L2f
            ve2 r2 = new ve2     // Catch: java.nio.channels.OverlappingFileLockException -> L24 java.lang.Error -> L26 java.io.IOException -> L28
            r3 = 16
            r4 = 0
            r2.<init>(r5, r0, r4, r3)     // Catch: java.nio.channels.OverlappingFileLockException -> L24 java.lang.Error -> L26 java.io.IOException -> L28
            return r2
        L24:
            r2 = move-exception
            goto L39
        L26:
            r2 = move-exception
            goto L39
        L28:
            r2 = move-exception
            goto L39
        L2a:
            r2 = move-exception
        L2b:
            r0 = r1
            goto L39
        L2d:
            r2 = move-exception
            goto L2b
        L2f:
            r2 = move-exception
            goto L2b
        L31:
            r2 = move-exception
        L32:
            r5 = r1
            r0 = r5
            goto L39
        L35:
            r2 = move-exception
            goto L32
        L37:
            r2 = move-exception
            goto L32
        L39:
            java.lang.String r3 = "CrossProcessLock"
            java.lang.String r4 = "encountered error while creating and acquiring the lock, ignoring"
            android.util.Log.e(r3, r4, r2)
            if (r0 == 0) goto L45
            r0.release()     // Catch: java.io.IOException -> L45
        L45:
            if (r5 == 0) goto L4a
            r5.close()     // Catch: java.io.IOException -> L4a
        L4a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve2.b(android.content.Context):ve2");
    }

    public static zh2 d(zh2 zh2Var, List list) {
        zh2Var.getClass();
        Map map = zh2Var.a;
        HashMap hashMap = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                hashMap.remove(str);
            }
        }
        return new zh2(hashMap);
    }

    public final void A(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.A(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.x6a
    public final void A1(h6a h6aVar, String str) {
        Log.d("CAST_SESSION", "onSessionResuming " + ((la1) h6aVar).a() + " " + str);
    }

    public final void B(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.B(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.x6a
    public final void C(h6a h6aVar) {
        la1 la1Var = (la1) h6aVar;
        Log.d("CAST_SESSION", "onSessionStarting " + la1Var.a());
        V(la1Var);
    }

    @Override // defpackage.x6a
    public final void D(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionStartSuspended " + ((la1) h6aVar).a() + " " + i);
    }

    @Override // defpackage.mf9
    public final void D1() {
        tf9 tf9Var = ((d52) this.c).L;
        if (tf9Var != null) {
            tf9Var.e(false, true);
            int i = tf9Var.c0;
            tf9Var.g(i != 2 ? i : 0, true);
        }
    }

    public final void F(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.F(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final e34 G(Object... objArr) {
        Constructor b;
        synchronized (((AtomicBoolean) this.c)) {
            if (!((AtomicBoolean) this.c).get()) {
                try {
                    try {
                        b = ((t53) this.b).b();
                    } catch (Exception e2) {
                        throw new RuntimeException("Error instantiating extension", e2);
                    }
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.c).set(true);
                }
            }
            b = null;
        }
        if (b == null) {
            return null;
        }
        try {
            return (e34) b.newInstance(objArr);
        } catch (Exception e3) {
            t53.h("Unexpected error creating extractor", e3);
            return null;
        }
    }

    @Override // defpackage.x6a
    public final void H1(h6a h6aVar, String str) {
        la1 la1Var = (la1) h6aVar;
        Log.d("CAST_SESSION", "onSessionStarted " + la1Var.a() + " " + str);
        V(la1Var);
    }

    public final KeyListener I(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        if (keyListener instanceof ws3) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new ws3(keyListener);
    }

    public final boolean J() {
        return ((ue2) ((ot6) this.b).d) != null;
    }

    @Override // defpackage.mf9
    public final void J0(ed9 ed9Var, boolean z) {
        ((d52) this.c).d.A0(ed9Var, z);
    }

    public void K(AttributeSet attributeSet, int i) {
        switch (this.a) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.b;
                efb s = efb.s(absSeekBar.getContext(), attributeSet, e, i);
                Drawable n = s.n(0);
                if (n != null) {
                    if (n instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) n;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable U = U(animationDrawable.getFrame(i2), true);
                            U.setLevel(10000);
                            animationDrawable2.addFrame(U, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        n = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(n);
                }
                Drawable n2 = s.n(1);
                if (n2 != null) {
                    absSeekBar.setProgressDrawable(U(n2, false));
                }
                s.u();
                return;
            default:
                TypedArray obtainStyledAttributes = ((EditText) this.b).getContext().obtainStyledAttributes(attributeSet, cz8.i, i, 0);
                try {
                    boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
                    obtainStyledAttributes.recycle();
                    R(z);
                    return;
                } catch (Throwable th) {
                    obtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public final ts3 L(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        ak9 ak9Var = (ak9) this.c;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            ve2 ve2Var = (ve2) ak9Var.b;
            if (!(inputConnection instanceof ts3)) {
                inputConnection = new ts3((EditText) ve2Var.b, inputConnection, editorInfo);
            }
            inputConnection2 = inputConnection;
        }
        return (ts3) inputConnection2;
    }

    public final void M(zh2 zh2Var) {
        for (Map.Entry entry : new HashMap((HashMap) this.b).entrySet()) {
            if (entry.getKey() != null) {
                xub.f();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!d(zh2Var, list).equals(d((zh2) this.c, list))) {
                    throw null;
                }
            }
        }
        this.c = zh2Var;
    }

    public final void N(long j, byte[] bArr) {
        t30 t30Var = (t30) this.c;
        if (t30Var.g) {
            t30Var.g = false;
            t30Var.b.h();
            return;
        }
        g40 g40Var = t30Var.b;
        g40Var.getClass();
        g40.q();
        e40 e40Var = g40Var.z;
        File file = (g40Var.G != 5 || e40Var == null) ? null : e40Var.b;
        qj6 qj6Var = (qj6) this.b;
        if (file == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Preview file is unavailable");
            MediaController mediaController = qj6Var.a;
            ConcurrentHashMap concurrentHashMap = MediaController.W1;
            f84.e("AudioRecorderV2 failed", illegalStateException);
            zk7.f(mediaController.i1).k(zk7.n2, Integer.valueOf(mediaController.h1));
            mediaController.u(false);
            return;
        }
        MediaController mediaController2 = qj6Var.a;
        mediaController2.k1 = file;
        mediaController2.l1 = j;
        mediaController2.K0(file, j, bArr);
        ho6.d0(mediaController2.i1).E1(mediaController2.n1, mediaController2.o1, co6.a(mediaController2, file.getAbsolutePath(), mediaController2.K1));
        zk7.f(mediaController2.i1).k(zk7.p2, new Object[0]);
        zk7.f(mediaController2.i1).k(zk7.s2, Integer.valueOf(mediaController2.h1), mediaController2.g1, file.getAbsolutePath());
        mediaController2.b0(false);
        MediaController.l0(false);
    }

    @Override // defpackage.mf9
    public final rq5 N1(View view) {
        d52 d52Var = (d52) this.c;
        rq5 rq5Var = new rq5(d52Var, (ckb) this.b, view, false, false, true);
        d52Var.T = rq5Var;
        return rq5Var;
    }

    public final void O(jj4 jj4Var) {
        gg0 gg0Var = (gg0) this.c;
        am8 am8Var = (am8) this.b;
        int i = jj4Var.b;
        if (i == 0) {
            gg0Var.execute(new dmd(am8Var, jj4Var.a, (byte) 3));
        } else {
            gg0Var.execute(new fw(am8Var, i));
        }
    }

    public final void P() {
        try {
            ((FileLock) this.c).release();
            ((FileChannel) this.b).close();
        } catch (IOException e2) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e2);
        }
    }

    @Override // defpackage.x6a
    public final void P0(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionStartFailed " + ((la1) h6aVar).a() + " " + i);
    }

    public final void Q(af2 af2Var) {
        xe2 xe2Var;
        af2 af2Var2;
        Log.d("CAST_CONTROLLER", "set current media");
        ot6 ot6Var = (ot6) this.b;
        af2 af2Var3 = (af2) ot6Var.c;
        if (ro.w()) {
            if (af2Var3 != null) {
                ArrayList arrayList = af2Var3.a;
                if (af2Var != null && arrayList.size() == af2Var.a.size()) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        ze2 a = af2Var3.a(i);
                        ze2 a2 = af2Var.a(i);
                        if (a == null) {
                            if (a2 == null) {
                            }
                        } else if (a2 != null && Objects.equals(a.a, a2.a) && Objects.equals(a.b, a2.b) && Objects.equals(a.c, a2.c) && a.d.equals(a2.d) && a.e == a2.e && a.f == a2.f) {
                        }
                    }
                    return;
                }
            } else if (af2Var == null) {
                return;
            }
        }
        if (((ue2) ot6Var.d) != null && af2Var != null) {
            ot6Var.d(af2Var);
        }
        if (((ue2) ot6Var.d) != null && (af2Var2 = (af2) ot6Var.c) != null) {
            ot6Var.l0(af2Var2);
        }
        if (af2Var != null && af2Var.a.size() > 0 && !af2Var.a(0).a.startsWith("audio/") && (xe2Var = (xe2) ot6Var.b) != null) {
            xe2Var.k(null, null);
        }
        ue2 ue2Var = (ue2) ot6Var.d;
        if (ue2Var != null && af2Var != null) {
            ue2Var.d = af2Var;
            ue2Var.g = 0;
            ue2Var.h = 0;
            ue2Var.p();
        }
        ot6Var.c = af2Var;
    }

    @Override // defpackage.mf9
    public final void Q0() {
        d52 d52Var = (d52) this.c;
        if (d52Var.getCurrentItemTop() != d52Var.U) {
            d52Var.d.q1(d52Var, 0);
        }
        d52Var.x0();
        d52Var.s0();
    }

    public final void R(boolean z) {
        ku3 ku3Var = (ku3) ((ve2) ((ak9) this.c).b).c;
        if (ku3Var.c != z) {
            if (ku3Var.b != null) {
                os3 a = os3.a();
                ju3 ju3Var = ku3Var.b;
                a.getClass();
                dre.a(ju3Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = a.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    a.b.remove(ju3Var);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            ku3Var.c = z;
            if (z) {
                ku3.a(ku3Var.a, os3.a().b());
            }
        }
    }

    public final void S(int i) {
        try {
            l6e l6eVar = (l6e) this.b;
            Parcel R = l6eVar.R();
            R.writeInt(i);
            l6eVar.V(R, 16);
        } catch (RemoteException e2) {
            p0d.i(e2);
        }
    }

    @Override // defpackage.mf9
    public final void S0(sh0 sh0Var) {
        d52 d52Var = (d52) this.c;
        qy1 qy1Var = d52Var.d;
        e eVar = qy1Var.k1;
        if (eVar == null || sh0Var == null || !(sh0Var.b instanceof TL_iv.pageBlockMap) || !nl.K1(eVar)) {
            return;
        }
        qy1 qy1Var2 = new qy1(d52Var.getContext(), qy1Var.k1, false, false, false, null);
        qy1Var2.d3 = new cc5((byte) 15);
        qy1Var2.Q0 = true;
        qy1Var2.B2.setVisibility(8);
        qy1Var2.v4 = new se((Object) d52Var, (Object) sh0Var, (Object) qy1Var2, (byte) 26);
        qy1Var2.v0();
        qy1Var2.show();
    }

    @Override // defpackage.mf9
    public final void T(int i) {
        ((d52) this.c).k0(74, i);
    }

    public final Drawable U(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.c) == null) {
                this.c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = U(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    public final void V(la1 la1Var) {
        ot6 ot6Var = (ot6) this.b;
        if (la1Var != null) {
            vqe.e("Must be called from the main thread.");
            z69 z69Var = la1Var.j;
            String a = la1Var.a();
            if (TextUtils.isEmpty(a) || z69Var == null) {
                return;
            }
            ue2 ue2Var = (ue2) ot6Var.d;
            if (ue2Var == null || !TextUtils.equals(ue2Var.c.a(), a)) {
                ot6Var.r0(new ue2(la1Var, (w6a) this.c, z69Var));
                vqe.e("Must be called from the main thread.");
                CastDevice castDevice = la1Var.k;
                String str = castDevice != null ? castDevice.d : null;
                PhotoViewer r0 = PhotoViewer.r0();
                xe2.h();
                if (r0.F == null || r0.f0 == null || !r0.V0()) {
                    return;
                }
                new a01(r0.f0, new q13()).Q(org.telegram.messenger.web.R.raw.forward, 36, !TextUtils.isEmpty(str) ? s76.a0(null, null, 2131752060, str) : s76.M0(2131752061, null)).j();
            }
        }
    }

    @Override // defpackage.mf9
    public final void V1() {
        d52 d52Var = (d52) this.c;
        d52Var.u0();
        d52Var.v0();
    }

    @Override // defpackage.wv7
    public final Object W(Uri uri, c33 c33Var) {
        ic4 ic4Var = (ic4) ((wv7) this.b).W(uri, c33Var);
        List list = (List) this.c;
        return (list == null || list.isEmpty()) ? ic4Var : (ic4) ic4Var.a(list);
    }

    public final void X(ArrayList arrayList) {
        ro7 ro7Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((qo7) arrayList.get(i)).a == 1) {
                try {
                    ro7Var = new ro7((qo7) arrayList.get(i));
                } catch (po7 unused) {
                    ro7Var = null;
                }
                this.c = ro7Var;
            }
        }
    }

    public final void Y() {
        boolean f2;
        Set set = (Set) this.b;
        for (BasePendingResult basePendingResult : (BasePendingResult[]) set.toArray(new BasePendingResult[0])) {
            basePendingResult.g.set(null);
            synchronized (basePendingResult.a) {
                if (((nw4) basePendingResult.c.get()) == null || !basePendingResult.m) {
                    basePendingResult.c();
                }
                f2 = basePendingResult.f();
            }
            if (f2) {
                set.remove(basePendingResult);
            }
        }
    }

    @Override // defpackage.mf9
    public final void Y0(int i) {
        d52 d52Var = (d52) this.c;
        d52Var.d.q1(d52Var, i);
        d52Var.x0();
        d52Var.s0();
    }

    @Override // defpackage.mf9
    public final void a0() {
        d52 d52Var = (d52) this.c;
        of9 of9Var = d52Var.K;
        tf9 tf9Var = d52Var.L;
        if (tf9Var != null) {
            cf9 cf9Var = of9Var.w3;
            int i = (cf9Var != null && cf9Var.w() && of9Var.L4()) ? 1 : 0;
            if (tf9Var.b0 == 2) {
                tf9Var.c0 = i;
            } else {
                tf9Var.g(i, true);
            }
            if (i != 0) {
                d52Var.t0();
            }
        }
        d52Var.w0();
    }

    public final boolean c(int i) {
        return ((wf4) this.b).a.get(i);
    }

    @Override // defpackage.x6a
    public final void c0(h6a h6aVar) {
        Log.d("CAST_SESSION", "onSessionEnding " + ((la1) h6aVar).a());
    }

    @Override // defpackage.w23
    public final y23 createDataSource() {
        return new g63((Context) this.b, ((wd4) this.c).createDataSource());
    }

    @Override // defpackage.x92
    public final void dismiss() {
        switch (this.a) {
            case 12:
                ((rq5) this.b).v();
                break;
            default:
                ((pa3) this.c).dismiss();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    public final ArrayList e() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        yv4 yv4Var = (yv4) this.c;
        Context context = (Context) this.b;
        Class cls = (Class) yv4Var.b;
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
            arrayList2.add(new yn2((String) it.next(), (byte) 0));
        }
        return arrayList2;
    }

    @Override // defpackage.j41
    public final void f(r31 r31Var, a41 a41Var, boolean z) {
        pa3 pa3Var = (pa3) this.c;
        oa3 oa3Var = pa3Var.O1;
        if (a41Var != null) {
            ((b41) this.b).i(a41Var);
            pa3Var.V1.e();
            b41 b41Var = pa3Var.X1;
            vz4[] vz4VarArr = pa3Var.S1;
            de2[] de2VarArr = pa3Var.T1;
            de2 de2Var = de2VarArr[0];
            if (de2Var != null) {
                vz4 vz4Var = vz4VarArr[0];
                boolean z2 = b41Var.m;
                vz4Var.b = z2;
                de2Var.c(z2, true);
            }
            de2 de2Var2 = de2VarArr[1];
            if (de2Var2 != null) {
                vz4 vz4Var2 = vz4VarArr[1];
                boolean z3 = b41Var.n;
                vz4Var2.b = z3;
                de2Var2.c(z3, true);
            }
            de2 de2Var3 = de2VarArr[2];
            if (de2Var3 != null) {
                vz4 vz4Var3 = vz4VarArr[2];
                boolean z4 = b41Var.o;
                vz4Var3.b = z4;
                de2Var3.c(z4, true);
            }
            de2 de2Var4 = de2VarArr[3];
            if (de2Var4 != null) {
                vz4 vz4Var4 = vz4VarArr[3];
                boolean z5 = b41Var.p;
                vz4Var4.b = z5;
                de2Var4.c(z5, true);
            }
            de2 de2Var5 = de2VarArr[4];
            if (de2Var5 != null) {
                vz4 vz4Var5 = vz4VarArr[4];
                boolean z6 = b41Var.q;
                vz4Var5.b = z6;
                de2Var5.c(z6, true);
            }
            pa3Var.R1.a(oa3Var.d(), true);
            oa3Var.c(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023 A[RETURN] */
    @Override // defpackage.mf9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(float r5) {
        /*
            r4 = this;
            java.lang.Object r4 = r4.c
            d52 r4 = (defpackage.d52) r4
            tf9 r4 = r4.L
            r0 = 0
            if (r4 == 0) goto L24
            android.widget.FrameLayout r1 = r4.I
            r2 = 1
            if (r1 == 0) goto L1d
            r3 = 2
            int[] r3 = new int[r3]
            r1.getLocationOnScreen(r3)
            r1 = r3[r2]
            float r1 = (float) r1
            int r5 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r5 < 0) goto L1d
            r5 = r2
            goto L1e
        L1d:
            r5 = r0
        L1e:
            r4.e(r5, r2)
            if (r5 == 0) goto L24
            return r2
        L24:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve2.g(float):boolean");
    }

    public final void h(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.h(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0094  */
    @Override // defpackage.bi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.ci4 r10, defpackage.ju2 r11) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ve2.i(ci4, ju2):java.lang.Object");
    }

    public final void j(qk4 qk4Var, boolean z) {
        ul4 ul4Var = (ul4) this.b;
        Context context = ul4Var.w.b;
        qk4 qk4Var2 = ul4Var.y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.j(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void k(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.k(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.mf9
    public final void l(kj9 kj9Var, String str) {
        d52 d52Var = (d52) this.c;
        stb stbVar = d52Var.M;
        if (stbVar == null) {
            ckb ckbVar = (ckb) this.b;
            stbVar = new stb(new w01((Object) this, (Object) ckbVar, (byte) 29), ckbVar);
            d52Var.M = stbVar;
        }
        stbVar.e(kj9Var, str);
    }

    @Override // defpackage.mf9
    public final void l2(lf9 lf9Var, View view) {
        d52 d52Var = (d52) this.c;
        rq5 rq5Var = new rq5(d52Var, (ckb) this.b, view, false, false, true);
        rq5Var.h0 = true;
        d52Var.T = bg9.c(rq5Var, d52Var.d.k1, d52Var.getContext(), (ckb) this.b, lf9Var, true);
    }

    @Override // defpackage.x92
    public final void m() {
        ((rq5) this.b).v();
        vr1 vr1Var = (vr1) this.c;
        vr1Var.Ic(true);
        a01.A(vr1Var, vr1Var.getMessagesController().p2(vr1Var.l6, vr1Var.c(), null), vr1Var.Da).j();
    }

    @Override // defpackage.x92
    public final void n() {
        ((rq5) this.b).v();
        vr1 vr1Var = (vr1) this.c;
        if (vr1Var.l6 == 0 || vr1Var.g4 == 3) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", vr1Var.l6);
        if (vr1Var.c() != 0) {
            bundle.putLong("topic_id", vr1Var.c());
        }
        vr1Var.presentFragment(new os8(bundle, vr1Var.Da));
    }

    @Override // defpackage.ep3
    public final void o() {
        ((xo3) this.c).b(((gp3) this.b).getText());
    }

    @Override // defpackage.mf9
    public final void onContentChanged() {
        d52 d52Var = (d52) this.c;
        tf9 tf9Var = d52Var.L;
        if (tf9Var != null) {
            tf9Var.setSendLoading(d52Var.K.p3());
        }
        d52Var.r0(true);
        d52Var.v0();
        u42 u42Var = d52Var.m0;
        nl.r(u42Var);
        nl.f3(u42Var, 1000L);
    }

    public final void p(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.p(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.x6a
    public final void p0(h6a h6aVar, boolean z) {
        Log.d("CAST_SESSION", "onSessionResumed " + ((la1) h6aVar).a() + " " + z);
    }

    @Override // defpackage.x92
    public final void r() {
        int i;
        ((rq5) this.b).v();
        vr1 vr1Var = (vr1) this.c;
        i = ((e) vr1Var).currentAccount;
        SharedPreferences sharedPreferences = d97.s1(i).Z3;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + xm7.p(vr1Var.l6, vr1Var.c(), false), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.p(vr1Var.l6, vr1Var.c(), false), z2).apply();
        if (a01.a(vr1Var)) {
            a01.S(z ? 1 : 0, vr1Var.getResourceProvider(), vr1Var).j();
        }
        vr1Var.Ad(false);
    }

    public final void s(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.s(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void t(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.t(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.x92
    public final void u(int i) {
        ((rq5) this.b).v();
        vr1 vr1Var = (vr1) this.c;
        if (i != 0) {
            vr1Var.getNotificationsController().H(vr1Var.l6, i, vr1Var.c());
            if (a01.a(vr1Var)) {
                a01.z(vr1Var, 5, i, vr1Var.getResourceProvider()).j();
                return;
            }
            return;
        }
        if (vr1Var.getMessagesController().p2(vr1Var.l6, vr1Var.c(), null)) {
            vr1Var.Ic(true);
        }
        if (a01.a(vr1Var)) {
            a01.z(vr1Var, 4, i, vr1Var.getResourceProvider()).j();
        }
    }

    @Override // defpackage.x6a
    public final void u0(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionResumeFailed " + ((la1) h6aVar).a() + " " + i);
    }

    @Override // defpackage.x6a
    public final void v(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionEnded " + ((la1) h6aVar).a() + " " + i);
        ((ot6) this.b).r0(null);
    }

    public final void w(qk4 qk4Var, boolean z) {
        ul4 ul4Var = (ul4) this.b;
        Context context = ul4Var.w.b;
        qk4 qk4Var2 = ul4Var.y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.w(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void x(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.x(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.mf9
    public final void x0() {
        tf9 tf9Var = ((d52) this.c).L;
        if (tf9Var != null) {
            int i = tf9Var.b0;
            if (i == 2) {
                i = 0;
            }
            tf9Var.c0 = i;
            tf9Var.e(false, false);
            tf9Var.g(2, true);
        }
    }

    @Override // defpackage.mf9
    public final void x1(nf9 nf9Var, View view) {
        d52 d52Var = (d52) this.c;
        rq5 rq5Var = new rq5(d52Var, (ckb) this.b, view, false, false, true);
        rq5Var.h0 = true;
        e eVar = d52Var.d.k1;
        d52Var.getContext();
        d52Var.T = bg9.b(rq5Var, eVar, nf9Var, true);
    }

    public final void y(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.y(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void z(qk4 qk4Var, Bundle bundle, boolean z) {
        qk4 qk4Var2 = ((ul4) this.b).y;
        if (qk4Var2 != null) {
            qk4Var2.p().o.z(qk4Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.x92
    public final void a() {
    }

    @Override // defpackage.j41
    public final void clear() {
    }

    @Override // defpackage.j41
    public final void q() {
    }

    public /* synthetic */ ve2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ ve2(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public ve2(l6e l6eVar) {
        this.a = (byte) 29;
        vqe.h(l6eVar);
        this.b = l6eVar;
    }

    public ve2(ul4 ul4Var) {
        this.a = (byte) 28;
        this.b = ul4Var;
        this.c = new CopyOnWriteArrayList();
    }

    public /* synthetic */ ve2(byte b, boolean z) {
        this.a = b;
    }

    public ve2(AbsSeekBar absSeekBar) {
        this.a = (byte) 1;
        this.b = absSeekBar;
    }

    public ve2(EditText editText, byte b) {
        this.a = b;
        switch (b) {
            case 22:
                this.b = editText;
                ku3 ku3Var = new ku3(editText);
                this.c = ku3Var;
                editText.addTextChangedListener(ku3Var);
                if (ss3.b == null) {
                    synchronized (ss3.a) {
                        if (ss3.b == null) {
                            ss3 ss3Var = new ss3();
                            try {
                                ss3.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, ss3.class.getClassLoader());
                            } catch (Throwable unused) {
                            }
                            ss3.b = ss3Var;
                        }
                    }
                }
                editText.setEditableFactory(ss3.b);
                return;
            default:
                this.b = editText;
                this.c = new ak9(editText);
                return;
        }
    }

    public ve2(Context context) {
        this.a = (byte) 18;
        wd4 wd4Var = new wd4((byte) 5);
        this.b = context.getApplicationContext();
        this.c = wd4Var;
    }

    public ve2(wf4 wf4Var, SparseArray sparseArray) {
        this.a = (byte) 3;
        this.b = wf4Var;
        SparseBooleanArray sparseBooleanArray = wf4Var.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int a = wf4Var.a(i);
            ck ckVar = (ck) sparseArray.get(a);
            ckVar.getClass();
            sparseArray2.append(a, ckVar);
        }
        this.c = sparseArray2;
    }

    public ve2(String str) {
        this.a = (byte) 24;
        this.c = null;
        this.b = str;
    }

    public ve2(t53 t53Var) {
        this.a = (byte) 19;
        this.b = t53Var;
        this.c = new AtomicBoolean(false);
    }
}
