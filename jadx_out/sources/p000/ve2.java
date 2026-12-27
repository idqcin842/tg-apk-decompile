package p000;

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
import android.widget.FrameLayout;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ve2 implements x6a, x92, mf9, w23, j41, ep3, wv7, bi4 {

    /* renamed from: d */
    public static volatile ve2 f75830d;

    /* renamed from: e */
    public static final int[] f75831e = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* renamed from: f */
    public static final Status f75832f = new Status(8, "The connection to Google Play services was lost", null, null);

    /* renamed from: a */
    public final /* synthetic */ byte f75833a;

    /* renamed from: b */
    public Object f75834b;

    /* renamed from: c */
    public Object f75835c;

    public ve2(byte b) {
        this.f75833a = b;
        switch (b) {
            case 2:
                this.f75834b = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                this.f75835c = new z3d(this);
                break;
            case 6:
                this.f75834b = ByteBuffer.allocateDirect(500);
                break;
            case 23:
                this.f75834b = new HashMap();
                this.f75835c = zh2.f90242b;
                break;
            default:
                ha1 m10324c = ha1.m10324c(AbstractApplicationC1159a.f50188b);
                ez1 ez1Var = new ez1((byte) 11);
                m10324c.getClass();
                vqe.m27771e("Must be called from the main thread.");
                w6a w6aVar = m10324c.f26361c;
                w6aVar.getClass();
                try {
                    rbd rbdVar = w6aVar.f79725a;
                    f7d f7dVar = new f7d(ez1Var);
                    Parcel m24014R = rbdVar.m24014R();
                    ghd.m9451d(m24014R, f7dVar);
                    rbdVar.m24018V(m24014R, 4);
                } catch (RemoteException e) {
                    w6a.f79724c.m14716a(e, "Unable to call %s on %s.", "addCastStateListener", rbd.class.getSimpleName());
                }
                this.f75834b = new ot6((byte) 21);
                w6a m10327b = m10324c.m10327b();
                this.f75835c = m10327b;
                m10327b.m29349a(this);
                m27464V(m10327b.m29351c());
                break;
        }
    }

    /* renamed from: H */
    public static ve2 m27446H() {
        ve2 ve2Var;
        ve2 ve2Var2 = f75830d;
        if (ve2Var2 != null) {
            return ve2Var2;
        }
        synchronized (ve2.class) {
            ve2Var = f75830d;
            if (ve2Var == null) {
                ve2Var = new ve2((byte) 0);
                f75830d = ve2Var;
            }
        }
        return ve2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ve2 m27447b(Context context) {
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
            return new ve2(fileChannel, fileLock, false, (byte) 16);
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

    /* renamed from: d */
    public static zh2 m27448d(zh2 zh2Var, List list) {
        zh2Var.getClass();
        Map map = zh2Var.f90243a;
        HashMap hashMap = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                hashMap.remove(str);
            }
        }
        return new zh2(hashMap);
    }

    /* renamed from: A */
    public final void m27449A(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27449A(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.x6a
    /* renamed from: A1 */
    public final void mo24660A1(h6a h6aVar, String str) {
        Log.d("CAST_SESSION", "onSessionResuming " + ((la1) h6aVar).m10266a() + " " + str);
    }

    /* renamed from: B */
    public final void m27450B(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27450B(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.x6a
    /* renamed from: C */
    public final void mo24661C(h6a h6aVar) {
        la1 la1Var = (la1) h6aVar;
        Log.d("CAST_SESSION", "onSessionStarting " + la1Var.m10266a());
        m27464V(la1Var);
    }

    @Override // p000.x6a
    /* renamed from: D */
    public final void mo24662D(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionStartSuspended " + ((la1) h6aVar).m10266a() + " " + i);
    }

    @Override // p000.mf9
    /* renamed from: D1 */
    public final void mo15603D1() {
        tf9 tf9Var = ((d52) this.f75835c).f11421L;
        if (tf9Var != null) {
            tf9Var.m25711e(false, true);
            int i = tf9Var.f70166c0;
            tf9Var.m25713g(i != 2 ? i : 0, true);
        }
    }

    /* renamed from: F */
    public final void m27451F(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27451F(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: G */
    public final e34 m27452G(Object... objArr) {
        Constructor m25531b;
        synchronized (((AtomicBoolean) this.f75835c)) {
            if (!((AtomicBoolean) this.f75835c).get()) {
                try {
                    try {
                        m25531b = ((t53) this.f75834b).m25531b();
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.f75835c).set(true);
                }
            }
            m25531b = null;
        }
        if (m25531b == null) {
            return null;
        }
        try {
            return (e34) m25531b.newInstance(objArr);
        } catch (Exception e2) {
            t53.m25529h("Unexpected error creating extractor", e2);
            return null;
        }
    }

    @Override // p000.x6a
    /* renamed from: H1 */
    public final void mo24663H1(h6a h6aVar, String str) {
        la1 la1Var = (la1) h6aVar;
        Log.d("CAST_SESSION", "onSessionStarted " + la1Var.m10266a() + " " + str);
        m27464V(la1Var);
    }

    /* renamed from: I */
    public final KeyListener m27453I(KeyListener keyListener) {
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

    /* renamed from: J */
    public final boolean m27454J() {
        return ((ue2) ((ot6) this.f75834b).f55250d) != null;
    }

    @Override // p000.mf9
    /* renamed from: J0 */
    public final void mo15604J0(ed9 ed9Var, boolean z) {
        ((d52) this.f75835c).f16819d.m23000A0(ed9Var, z);
    }

    /* renamed from: K */
    public void mo5860K(AttributeSet attributeSet, int i) {
        switch (this.f75833a) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.f75834b;
                efb m6529s = efb.m6529s(absSeekBar.getContext(), attributeSet, f75831e, i);
                Drawable m6536n = m6529s.m6536n(0);
                if (m6536n != null) {
                    if (m6536n instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) m6536n;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable m27463U = m27463U(animationDrawable.getFrame(i2), true);
                            m27463U.setLevel(10000);
                            animationDrawable2.addFrame(m27463U, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        m6536n = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(m6536n);
                }
                Drawable m6536n2 = m6529s.m6536n(1);
                if (m6536n2 != null) {
                    absSeekBar.setProgressDrawable(m27463U(m6536n2, false));
                }
                m6529s.m6541u();
                return;
            default:
                TypedArray obtainStyledAttributes = ((EditText) this.f75834b).getContext().obtainStyledAttributes(attributeSet, cz8.f10586i, i, 0);
                try {
                    boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
                    obtainStyledAttributes.recycle();
                    m27461R(z);
                    return;
                } catch (Throwable th) {
                    obtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    /* renamed from: L */
    public final ts3 m27455L(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        ak9 ak9Var = (ak9) this.f75835c;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            ve2 ve2Var = (ve2) ak9Var.f2243b;
            if (!(inputConnection instanceof ts3)) {
                inputConnection = new ts3((EditText) ve2Var.f75834b, inputConnection, editorInfo);
            }
            inputConnection2 = inputConnection;
        }
        return (ts3) inputConnection2;
    }

    /* renamed from: M */
    public final void m27456M(zh2 zh2Var) {
        for (Map.Entry entry : new HashMap((HashMap) this.f75834b).entrySet()) {
            if (entry.getKey() != null) {
                xub.m31019f();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!m27448d(zh2Var, list).equals(m27448d((zh2) this.f75835c, list))) {
                    throw null;
                }
            }
        }
        this.f75835c = zh2Var;
    }

    /* renamed from: N */
    public final void m27457N(long j, byte[] bArr) {
        t30 t30Var = (t30) this.f75835c;
        if (t30Var.f69179g) {
            t30Var.f69179g = false;
            t30Var.f69174b.m8298h();
            return;
        }
        g40 g40Var = t30Var.f69174b;
        g40Var.getClass();
        g40.m8289q();
        e40 e40Var = g40Var.f20434z;
        File file = (g40Var.f20408G != 5 || e40Var == null) ? null : e40Var.f14407b;
        qj6 qj6Var = (qj6) this.f75834b;
        if (file == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Preview file is unavailable");
            MediaController mediaController = qj6Var.f60032a;
            ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
            f84.m7250e("AudioRecorderV2 failed", illegalStateException);
            zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90761n2, Integer.valueOf(mediaController.f50077h1));
            mediaController.m18104u(false);
            return;
        }
        MediaController mediaController2 = qj6Var.f60032a;
        mediaController2.f50083k1 = file;
        mediaController2.f50085l1 = j;
        mediaController2.m18060K0(file, j, bArr);
        ho6.m10857d0(mediaController2.f50079i1).m10888E1(mediaController2.f50090n1, mediaController2.f50092o1, co6.m4360a(mediaController2, file.getAbsolutePath(), mediaController2.f50013K1));
        zk7.m32464f(mediaController2.f50079i1).m32473k(zk7.f90773p2, new Object[0]);
        zk7.m32464f(mediaController2.f50079i1).m32473k(zk7.f90794s2, Integer.valueOf(mediaController2.f50077h1), mediaController2.f50074g1, file.getAbsolutePath());
        mediaController2.m18076b0(false);
        MediaController.m18032l0(false);
    }

    @Override // p000.mf9
    /* renamed from: N1 */
    public final rq5 mo15605N1(View view) {
        d52 d52Var = (d52) this.f75835c;
        rq5 rq5Var = new rq5(d52Var, (ckb) this.f75834b, view, false, false, true);
        d52Var.f11429T = rq5Var;
        return rq5Var;
    }

    /* renamed from: O */
    public final void m27458O(jj4 jj4Var) {
        gg0 gg0Var = (gg0) this.f75835c;
        am8 am8Var = (am8) this.f75834b;
        int i = jj4Var.f34317b;
        if (i == 0) {
            gg0Var.execute(new dmd(am8Var, jj4Var.f34316a, (byte) 3));
        } else {
            gg0Var.execute(new RunnableC0334fw(am8Var, i));
        }
    }

    /* renamed from: P */
    public final void m27459P() {
        try {
            ((FileLock) this.f75835c).release();
            ((FileChannel) this.f75834b).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    @Override // p000.x6a
    /* renamed from: P0 */
    public final void mo24664P0(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionStartFailed " + ((la1) h6aVar).m10266a() + " " + i);
    }

    /* renamed from: Q */
    public final void m27460Q(af2 af2Var) {
        xe2 xe2Var;
        af2 af2Var2;
        Log.d("CAST_CONTROLLER", "set current media");
        ot6 ot6Var = (ot6) this.f75834b;
        af2 af2Var3 = (af2) ot6Var.f55249c;
        if (AbstractC1508ro.m23737w()) {
            if (af2Var3 != null) {
                ArrayList arrayList = af2Var3.f1728a;
                if (af2Var != null && arrayList.size() == af2Var.f1728a.size()) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        ze2 m836a = af2Var3.m836a(i);
                        ze2 m836a2 = af2Var.m836a(i);
                        if (m836a == null) {
                            if (m836a2 == null) {
                            }
                        } else if (m836a2 != null && Objects.equals(m836a.f89968a, m836a2.f89968a) && Objects.equals(m836a.f89969b, m836a2.f89969b) && Objects.equals(m836a.f89970c, m836a2.f89970c) && m836a.f89971d.equals(m836a2.f89971d) && m836a.f89972e == m836a2.f89972e && m836a.f89973f == m836a2.f89973f) {
                        }
                    }
                    return;
                }
            } else if (af2Var == null) {
                return;
            }
        }
        if (((ue2) ot6Var.f55250d) != null && af2Var != null) {
            ot6Var.m21196d(af2Var);
        }
        if (((ue2) ot6Var.f55250d) != null && (af2Var2 = (af2) ot6Var.f55249c) != null) {
            ot6Var.m21207l0(af2Var2);
        }
        if (af2Var != null && af2Var.f1728a.size() > 0 && !af2Var.m836a(0).f89968a.startsWith("audio/") && (xe2Var = (xe2) ot6Var.f55248b) != null) {
            xe2Var.m30540k(null, null);
        }
        ue2 ue2Var = (ue2) ot6Var.f55250d;
        if (ue2Var != null && af2Var != null) {
            ue2Var.f72841d = af2Var;
            ue2Var.f72844g = 0;
            ue2Var.f72845h = 0;
            ue2Var.m26516p();
        }
        ot6Var.f55249c = af2Var;
    }

    @Override // p000.mf9
    /* renamed from: Q0 */
    public final void mo15606Q0() {
        d52 d52Var = (d52) this.f75835c;
        if (d52Var.getCurrentItemTop() != d52Var.f11430U) {
            d52Var.f16819d.m23084q1(d52Var, 0);
        }
        d52Var.m5036x0();
        d52Var.m5031s0();
    }

    /* renamed from: R */
    public final void m27461R(boolean z) {
        ku3 ku3Var = (ku3) ((ve2) ((ak9) this.f75835c).f2243b).f75835c;
        if (ku3Var.f37763c != z) {
            if (ku3Var.f37762b != null) {
                os3 m21142a = os3.m21142a();
                ju3 ju3Var = ku3Var.f37762b;
                m21142a.getClass();
                dre.m5897a(ju3Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = m21142a.f55152a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    m21142a.f55153b.remove(ju3Var);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            ku3Var.f37763c = z;
            if (z) {
                ku3.m14400a(ku3Var.f37761a, os3.m21142a().m21143b());
            }
        }
    }

    /* renamed from: S */
    public final void m27462S(int i) {
        try {
            l6e l6eVar = (l6e) this.f75834b;
            Parcel m24014R = l6eVar.m24014R();
            m24014R.writeInt(i);
            l6eVar.m24018V(m24014R, 16);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    @Override // p000.mf9
    /* renamed from: S0 */
    public final void mo15607S0(sh0 sh0Var) {
        d52 d52Var = (d52) this.f75835c;
        qy1 qy1Var = d52Var.f16819d;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (abstractC1227e == null || sh0Var == null || !(sh0Var.f66687b instanceof TL_iv.pageBlockMap) || !AbstractC1097nl.m16637K1(abstractC1227e)) {
            return;
        }
        qy1 qy1Var2 = new qy1(d52Var.getContext(), qy1Var.f61603k1, false, false, false, null);
        qy1Var2.f61577d3 = new cc5((byte) 15);
        qy1Var2.f61523Q0 = true;
        qy1Var2.f61453B2.setVisibility(8);
        qy1Var2.f61654v4 = new C1537se((Object) d52Var, (Object) sh0Var, (Object) qy1Var2, (byte) 26);
        qy1Var2.m23093v0();
        qy1Var2.show();
    }

    @Override // p000.mf9
    /* renamed from: T */
    public final void mo15608T(int i) {
        ((d52) this.f75835c).m5023k0(74, i);
    }

    /* renamed from: U */
    public final Drawable m27463U(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.f75835c) == null) {
                this.f75835c = bitmap;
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
            drawableArr[i] = m27463U(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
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

    /* renamed from: V */
    public final void m27464V(la1 la1Var) {
        ot6 ot6Var = (ot6) this.f75834b;
        if (la1Var != null) {
            vqe.m27771e("Must be called from the main thread.");
            z69 z69Var = la1Var.f38852j;
            String m10266a = la1Var.m10266a();
            if (TextUtils.isEmpty(m10266a) || z69Var == null) {
                return;
            }
            ue2 ue2Var = (ue2) ot6Var.f55250d;
            if (ue2Var == null || !TextUtils.equals(ue2Var.f72840c.m10266a(), m10266a)) {
                ot6Var.m21214r0(new ue2(la1Var, (w6a) this.f75835c, z69Var));
                vqe.m27771e("Must be called from the main thread.");
                CastDevice castDevice = la1Var.f38853k;
                String str = castDevice != null ? castDevice.f9472d : null;
                PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                xe2.m30536h();
                if (m19647r0.f52845F == null || m19647r0.f53110f0 == null || !m19647r0.m19723V0()) {
                    return;
                }
                new a01(m19647r0.f53110f0, new q13()).m31Q(org.telegram.messenger.web.R.raw.forward, 36, !TextUtils.isEmpty(str) ? s76.m24215a0(null, null, 2131752060, str) : s76.m24195M0(2131752061, null)).mo22340j();
            }
        }
    }

    @Override // p000.mf9
    /* renamed from: V1 */
    public final void mo15609V1() {
        d52 d52Var = (d52) this.f75835c;
        d52Var.m5033u0();
        d52Var.m5034v0();
    }

    @Override // p000.wv7
    /* renamed from: W */
    public final Object mo136W(Uri uri, c33 c33Var) {
        ic4 ic4Var = (ic4) ((wv7) this.f75834b).mo136W(uri, c33Var);
        List list = (List) this.f75835c;
        return (list == null || list.isEmpty()) ? ic4Var : (ic4) ic4Var.mo11629a(list);
    }

    /* renamed from: X */
    public final void m27465X(ArrayList arrayList) {
        ro7 ro7Var;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((qo7) arrayList.get(i)).f60338a == 1) {
                try {
                    ro7Var = new ro7((qo7) arrayList.get(i));
                } catch (po7 unused) {
                    ro7Var = null;
                }
                this.f75835c = ro7Var;
            }
        }
    }

    /* renamed from: Y */
    public final void m27466Y() {
        boolean m4417f;
        Set set = (Set) this.f75834b;
        for (BasePendingResult basePendingResult : (BasePendingResult[]) set.toArray(new BasePendingResult[0])) {
            basePendingResult.f9544g.set(null);
            synchronized (basePendingResult.f9538a) {
                if (((nw4) basePendingResult.f9540c.get()) == null || !basePendingResult.f9550m) {
                    basePendingResult.m4415c();
                }
                m4417f = basePendingResult.m4417f();
            }
            if (m4417f) {
                set.remove(basePendingResult);
            }
        }
    }

    @Override // p000.mf9
    /* renamed from: Y0 */
    public final void mo15610Y0(int i) {
        d52 d52Var = (d52) this.f75835c;
        d52Var.f16819d.m23084q1(d52Var, i);
        d52Var.m5036x0();
        d52Var.m5031s0();
    }

    @Override // p000.mf9
    /* renamed from: a0 */
    public final void mo15611a0() {
        d52 d52Var = (d52) this.f75835c;
        of9 of9Var = d52Var.f11420K;
        tf9 tf9Var = d52Var.f11421L;
        if (tf9Var != null) {
            cf9 cf9Var = of9Var.f48851w3;
            int i = (cf9Var != null && cf9Var.m27602w() && of9Var.m17524L4()) ? 1 : 0;
            if (tf9Var.f70164b0 == 2) {
                tf9Var.f70166c0 = i;
            } else {
                tf9Var.m25713g(i, true);
            }
            if (i != 0) {
                d52Var.m5032t0();
            }
        }
        d52Var.m5035w0();
    }

    /* renamed from: c */
    public final boolean m27467c(int i) {
        return ((wf4) this.f75834b).f80422a.get(i);
    }

    @Override // p000.x6a
    /* renamed from: c0 */
    public final void mo24666c0(h6a h6aVar) {
        Log.d("CAST_SESSION", "onSessionEnding " + ((la1) h6aVar).m10266a());
    }

    @Override // p000.w23
    public final y23 createDataSource() {
        return new g63((Context) this.f75834b, ((wd4) this.f75835c).createDataSource());
    }

    @Override // p000.x92
    public final void dismiss() {
        switch (this.f75833a) {
            case 12:
                ((rq5) this.f75834b).m23814v();
                break;
            default:
                ((pa3) this.f75835c).dismiss();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.List] */
    /* renamed from: e */
    public final ArrayList m27468e() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        yv4 yv4Var = (yv4) this.f75835c;
        Context context = (Context) this.f75834b;
        Class cls = (Class) yv4Var.f88364b;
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

    @Override // p000.j41
    /* renamed from: f */
    public final void mo1118f(r31 r31Var, a41 a41Var, boolean z) {
        pa3 pa3Var = (pa3) this.f75835c;
        oa3 oa3Var = pa3Var.f56595O1;
        if (a41Var != null) {
            ((b41) this.f75834b).m2250i(a41Var);
            pa3Var.f56602V1.m26301e();
            b41 b41Var = pa3Var.f56604X1;
            vz4[] vz4VarArr = pa3Var.f56599S1;
            de2[] de2VarArr = pa3Var.f56600T1;
            de2 de2Var = de2VarArr[0];
            if (de2Var != null) {
                vz4 vz4Var = vz4VarArr[0];
                boolean z2 = b41Var.f4497m;
                vz4Var.f78461b = z2;
                de2Var.m5558c(z2, true);
            }
            de2 de2Var2 = de2VarArr[1];
            if (de2Var2 != null) {
                vz4 vz4Var2 = vz4VarArr[1];
                boolean z3 = b41Var.f4498n;
                vz4Var2.f78461b = z3;
                de2Var2.m5558c(z3, true);
            }
            de2 de2Var3 = de2VarArr[2];
            if (de2Var3 != null) {
                vz4 vz4Var3 = vz4VarArr[2];
                boolean z4 = b41Var.f4499o;
                vz4Var3.f78461b = z4;
                de2Var3.m5558c(z4, true);
            }
            de2 de2Var4 = de2VarArr[3];
            if (de2Var4 != null) {
                vz4 vz4Var4 = vz4VarArr[3];
                boolean z5 = b41Var.f4500p;
                vz4Var4.f78461b = z5;
                de2Var4.m5558c(z5, true);
            }
            de2 de2Var5 = de2VarArr[4];
            if (de2Var5 != null) {
                vz4 vz4Var5 = vz4VarArr[4];
                boolean z6 = b41Var.f4501q;
                vz4Var5.f78461b = z6;
                de2Var5.m5558c(z6, true);
            }
            pa3Var.f56598R1.m15297a(oa3Var.m16072d(), true);
            oa3Var.m16071c(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023 A[RETURN] */
    @Override // p000.mf9
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo15612g(float f) {
        boolean z;
        tf9 tf9Var = ((d52) this.f75835c).f11421L;
        if (tf9Var != null) {
            FrameLayout frameLayout = tf9Var.f70146I;
            if (frameLayout != null) {
                frameLayout.getLocationOnScreen(new int[2]);
                if (f >= r3[1]) {
                    z = true;
                    tf9Var.m25711e(z, true);
                    if (!z) {
                        return true;
                    }
                }
            }
            z = false;
            tf9Var.m25711e(z, true);
            if (!z) {
            }
        }
        return false;
    }

    /* renamed from: h */
    public final void m27469h(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27469h(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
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
    @Override // p000.bi4
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        hi4 hi4Var;
        int i;
        Throwable th;
        tp9 tp9Var;
        ve2 ve2Var;
        bi4 bi4Var;
        ki4 ki4Var;
        int i2;
        mi4 mi4Var;
        byte b = this.f75833a;
        k5c k5cVar = k5c.f35904a;
        fv2 fv2Var = fv2.f19799a;
        switch (b) {
            case 26:
                if (ju2Var instanceof hi4) {
                    hi4Var = (hi4) ju2Var;
                    int i3 = hi4Var.f27098b;
                    if ((i3 & TLObject.FLAG_31) != 0) {
                        hi4Var.f27098b = i3 - TLObject.FLAG_31;
                        Object obj = hi4Var.f27097a;
                        i = hi4Var.f27098b;
                        if (i != 0) {
                            bse.m3238b(obj);
                            tp9 tp9Var2 = new tp9(ci4Var, hi4Var.getContext());
                            try {
                                l33 l33Var = (l33) this.f75834b;
                                try {
                                    hi4Var.f27100d = this;
                                    hi4Var.f27101e = ci4Var;
                                    hi4Var.f27102f = tp9Var2;
                                    hi4Var.f27098b = 1;
                                    if (l33Var.invoke(tp9Var2, hi4Var) != fv2Var) {
                                        ve2Var = this;
                                        tp9Var = tp9Var2;
                                    }
                                    return fv2Var;
                                } catch (Throwable th2) {
                                    th = th2;
                                    tp9Var = tp9Var2;
                                    tp9Var.releaseIntercepted();
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
                            if (i != 1) {
                                if (i == 2) {
                                    bse.m3238b(obj);
                                    return k5cVar;
                                }
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            tp9Var = hi4Var.f27102f;
                            ci4Var = hi4Var.f27101e;
                            ve2Var = hi4Var.f27100d;
                            try {
                                bse.m3238b(obj);
                            } catch (Throwable th4) {
                                th = th4;
                                tp9Var.releaseIntercepted();
                                throw th;
                            }
                        }
                        tp9Var.releaseIntercepted();
                        bi4Var = (bi4) ve2Var.f75835c;
                        hi4Var.f27100d = null;
                        hi4Var.f27101e = null;
                        hi4Var.f27102f = null;
                        hi4Var.f27098b = 2;
                        if (bi4Var.mo2791i(ci4Var, hi4Var) != fv2Var) {
                            return k5cVar;
                        }
                        return fv2Var;
                    }
                }
                hi4Var = new hi4(this, ju2Var);
                Object obj2 = hi4Var.f27097a;
                i = hi4Var.f27098b;
                if (i != 0) {
                }
                tp9Var.releaseIntercepted();
                bi4Var = (bi4) ve2Var.f75835c;
                hi4Var.f27100d = null;
                hi4Var.f27101e = null;
                hi4Var.f27102f = null;
                hi4Var.f27098b = 2;
                if (bi4Var.mo2791i(ci4Var, hi4Var) != fv2Var) {
                }
                return fv2Var;
            default:
                if (ju2Var instanceof ki4) {
                    ki4Var = (ki4) ju2Var;
                    int i4 = ki4Var.f36910b;
                    if ((i4 & TLObject.FLAG_31) != 0) {
                        ki4Var.f36910b = i4 - TLObject.FLAG_31;
                        Object obj3 = ki4Var.f36909a;
                        i2 = ki4Var.f36910b;
                        if (i2 != 0) {
                            bse.m3238b(obj3);
                            ve2 ve2Var2 = (ve2) this.f75834b;
                            mi4 mi4Var2 = new mi4((m33) this.f75835c, ci4Var);
                            try {
                                ki4Var.f36912d = mi4Var2;
                                ki4Var.f36910b = 1;
                                return ve2Var2.mo2791i(mi4Var2, ki4Var) == fv2Var ? fv2Var : k5cVar;
                            } catch (C0340g1 e) {
                                e = e;
                                mi4Var = mi4Var2;
                            }
                        } else {
                            if (i2 != 1) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            mi4Var = ki4Var.f36912d;
                            try {
                                bse.m3238b(obj3);
                                return k5cVar;
                            } catch (C0340g1 e2) {
                                e = e2;
                            }
                        }
                        if (e.f20136a != mi4Var) {
                            return k5cVar;
                        }
                        throw e;
                    }
                }
                ki4Var = new ki4(this, ju2Var);
                Object obj32 = ki4Var.f36909a;
                i2 = ki4Var.f36910b;
                if (i2 != 0) {
                }
                if (e.f20136a != mi4Var) {
                }
        }
    }

    /* renamed from: j */
    public final void m27470j(qk4 qk4Var, boolean z) {
        ul4 ul4Var = (ul4) this.f75834b;
        Context context = ul4Var.f73653w.f66882b;
        qk4 qk4Var2 = ul4Var.f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27470j(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: k */
    public final void m27471k(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27471k(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.mf9
    /* renamed from: l */
    public final void mo15613l(kj9 kj9Var, String str) {
        d52 d52Var = (d52) this.f75835c;
        stb stbVar = d52Var.f11422M;
        if (stbVar == null) {
            ckb ckbVar = (ckb) this.f75834b;
            stbVar = new stb(new w01((Object) this, (Object) ckbVar, (byte) 29), ckbVar);
            d52Var.f11422M = stbVar;
        }
        stbVar.m24956e(kj9Var, str);
    }

    @Override // p000.mf9
    /* renamed from: l2 */
    public final void mo15614l2(lf9 lf9Var, View view) {
        d52 d52Var = (d52) this.f75835c;
        rq5 rq5Var = new rq5(d52Var, (ckb) this.f75834b, view, false, false, true);
        rq5Var.f64238h0 = true;
        d52Var.f11429T = bg9.m2744c(rq5Var, d52Var.f16819d.f61603k1, d52Var.getContext(), (ckb) this.f75834b, lf9Var, true);
    }

    @Override // p000.x92
    /* renamed from: m */
    public final void mo4270m() {
        ((rq5) this.f75834b).m23814v();
        vr1 vr1Var = (vr1) this.f75835c;
        vr1Var.m28107Ic(true);
        a01.m0A(vr1Var, vr1Var.getMessagesController().m5382p2(vr1Var.f77266l6, vr1Var.mo6992c(), null), vr1Var.f76779Da).mo22340j();
    }

    @Override // p000.x92
    /* renamed from: n */
    public final void mo4271n() {
        ((rq5) this.f75834b).m23814v();
        vr1 vr1Var = (vr1) this.f75835c;
        if (vr1Var.f77266l6 == 0 || vr1Var.f77193g4 == 3) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", vr1Var.f77266l6);
        if (vr1Var.mo6992c() != 0) {
            bundle.putLong("topic_id", vr1Var.mo6992c());
        }
        vr1Var.presentFragment(new os8(bundle, vr1Var.f76779Da));
    }

    @Override // p000.ep3
    /* renamed from: o */
    public final void mo1767o() {
        ((xo3) this.f75835c).mo14578b(((gp3) this.f75834b).getText());
    }

    @Override // p000.mf9
    public final void onContentChanged() {
        d52 d52Var = (d52) this.f75835c;
        tf9 tf9Var = d52Var.f11421L;
        if (tf9Var != null) {
            tf9Var.setSendLoading(d52Var.f11420K.m17617p3());
        }
        d52Var.m5030r0(true);
        d52Var.m5034v0();
        u42 u42Var = d52Var.f11445m0;
        AbstractC1097nl.m16800r(u42Var);
        AbstractC1097nl.m16744f3(u42Var, 1000L);
    }

    /* renamed from: p */
    public final void m27472p(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27472p(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.x6a
    /* renamed from: p0 */
    public final void mo24672p0(h6a h6aVar, boolean z) {
        Log.d("CAST_SESSION", "onSessionResumed " + ((la1) h6aVar).m10266a() + " " + z);
    }

    @Override // p000.x92
    /* renamed from: r */
    public final void mo4272r() {
        int i;
        ((rq5) this.f75834b).m23814v();
        vr1 vr1Var = (vr1) this.f75835c;
        i = ((AbstractC1227e) vr1Var).currentAccount;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + xm7.m30794p(vr1Var.f77266l6, vr1Var.mo6992c(), false), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.m30794p(vr1Var.f77266l6, vr1Var.mo6992c(), false), z2).apply();
        if (a01.m8a(vr1Var)) {
            a01.m5S(z ? 1 : 0, vr1Var.getResourceProvider(), vr1Var).mo22340j();
        }
        vr1Var.m28029Ad(false);
    }

    /* renamed from: s */
    public final void m27473s(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27473s(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: t */
    public final void m27474t(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27474t(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.x92
    /* renamed from: u */
    public final void mo4273u(int i) {
        ((rq5) this.f75834b).m23814v();
        vr1 vr1Var = (vr1) this.f75835c;
        if (i != 0) {
            vr1Var.getNotificationsController().m30801H(vr1Var.f77266l6, i, vr1Var.mo6992c());
            if (a01.m8a(vr1Var)) {
                a01.m19z(vr1Var, 5, i, vr1Var.getResourceProvider()).mo22340j();
                return;
            }
            return;
        }
        if (vr1Var.getMessagesController().m5382p2(vr1Var.f77266l6, vr1Var.mo6992c(), null)) {
            vr1Var.m28107Ic(true);
        }
        if (a01.m8a(vr1Var)) {
            a01.m19z(vr1Var, 4, i, vr1Var.getResourceProvider()).mo22340j();
        }
    }

    @Override // p000.x6a
    /* renamed from: u0 */
    public final void mo24673u0(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionResumeFailed " + ((la1) h6aVar).m10266a() + " " + i);
    }

    @Override // p000.x6a
    /* renamed from: v */
    public final void mo24674v(h6a h6aVar, int i) {
        Log.d("CAST_SESSION", "onSessionEnded " + ((la1) h6aVar).m10266a() + " " + i);
        ((ot6) this.f75834b).m21214r0(null);
    }

    /* renamed from: w */
    public final void m27475w(qk4 qk4Var, boolean z) {
        ul4 ul4Var = (ul4) this.f75834b;
        Context context = ul4Var.f73653w.f66882b;
        qk4 qk4Var2 = ul4Var.f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27475w(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: x */
    public final void m27476x(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27476x(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.mf9
    /* renamed from: x0 */
    public final void mo15615x0() {
        tf9 tf9Var = ((d52) this.f75835c).f11421L;
        if (tf9Var != null) {
            int i = tf9Var.f70164b0;
            if (i == 2) {
                i = 0;
            }
            tf9Var.f70166c0 = i;
            tf9Var.m25711e(false, false);
            tf9Var.m25713g(2, true);
        }
    }

    @Override // p000.mf9
    /* renamed from: x1 */
    public final void mo15616x1(nf9 nf9Var, View view) {
        d52 d52Var = (d52) this.f75835c;
        rq5 rq5Var = new rq5(d52Var, (ckb) this.f75834b, view, false, false, true);
        rq5Var.f64238h0 = true;
        AbstractC1227e abstractC1227e = d52Var.f16819d.f61603k1;
        d52Var.getContext();
        d52Var.f11429T = bg9.m2743b(rq5Var, abstractC1227e, nf9Var, true);
    }

    /* renamed from: y */
    public final void m27477y(qk4 qk4Var, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27477y(qk4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: z */
    public final void m27478z(qk4 qk4Var, Bundle bundle, boolean z) {
        qk4 qk4Var2 = ((ul4) this.f75834b).f73655y;
        if (qk4Var2 != null) {
            qk4Var2.m22760p().f73645o.m27478z(qk4Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75835c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.x92
    /* renamed from: a */
    public final void mo4267a() {
    }

    @Override // p000.j41
    public final void clear() {
    }

    @Override // p000.j41
    /* renamed from: q */
    public final void mo1130q() {
    }

    public /* synthetic */ ve2(Object obj, Object obj2, byte b) {
        this.f75833a = b;
        this.f75835c = obj;
        this.f75834b = obj2;
    }

    public /* synthetic */ ve2(Object obj, Object obj2, boolean z, byte b) {
        this.f75833a = b;
        this.f75834b = obj;
        this.f75835c = obj2;
    }

    public ve2(l6e l6eVar) {
        this.f75833a = (byte) 29;
        vqe.m27774h(l6eVar);
        this.f75834b = l6eVar;
    }

    public ve2(ul4 ul4Var) {
        this.f75833a = (byte) 28;
        this.f75834b = ul4Var;
        this.f75835c = new CopyOnWriteArrayList();
    }

    public /* synthetic */ ve2(byte b, boolean z) {
        this.f75833a = b;
    }

    public ve2(AbsSeekBar absSeekBar) {
        this.f75833a = (byte) 1;
        this.f75834b = absSeekBar;
    }

    public ve2(EditText editText, byte b) {
        this.f75833a = b;
        switch (b) {
            case 22:
                this.f75834b = editText;
                ku3 ku3Var = new ku3(editText);
                this.f75835c = ku3Var;
                editText.addTextChangedListener(ku3Var);
                if (ss3.f67532b == null) {
                    synchronized (ss3.f67531a) {
                        if (ss3.f67532b == null) {
                            ss3 ss3Var = new ss3();
                            try {
                                ss3.f67533c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, ss3.class.getClassLoader());
                            } catch (Throwable unused) {
                            }
                            ss3.f67532b = ss3Var;
                        }
                    }
                }
                editText.setEditableFactory(ss3.f67532b);
                return;
            default:
                this.f75834b = editText;
                this.f75835c = new ak9(editText);
                return;
        }
    }

    public ve2(Context context) {
        this.f75833a = (byte) 18;
        wd4 wd4Var = new wd4((byte) 5);
        this.f75834b = context.getApplicationContext();
        this.f75835c = wd4Var;
    }

    public ve2(wf4 wf4Var, SparseArray sparseArray) {
        this.f75833a = (byte) 3;
        this.f75834b = wf4Var;
        SparseBooleanArray sparseBooleanArray = wf4Var.f80422a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int m29503a = wf4Var.m29503a(i);
            C0133ck c0133ck = (C0133ck) sparseArray.get(m29503a);
            c0133ck.getClass();
            sparseArray2.append(m29503a, c0133ck);
        }
        this.f75835c = sparseArray2;
    }

    public ve2(String str) {
        this.f75833a = (byte) 24;
        this.f75835c = null;
        this.f75834b = str;
    }

    public ve2(t53 t53Var) {
        this.f75833a = (byte) 19;
        this.f75834b = t53Var;
        this.f75835c = new AtomicBoolean(false);
    }
}
