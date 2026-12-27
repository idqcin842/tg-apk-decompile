package p000;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ca1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7936a;

    /* renamed from: b */
    public final /* synthetic */ Object f7937b;

    /* renamed from: c */
    public final /* synthetic */ Object f7938c;

    /* renamed from: d */
    public final /* synthetic */ Object f7939d;

    /* renamed from: e */
    public final /* synthetic */ Object f7940e;

    public ca1(re6 re6Var, da1 da1Var, ky6 ky6Var, gy6 gy6Var) {
        this.f7936a = (byte) 0;
        this.f7940e = re6Var;
        this.f7937b = da1Var;
        this.f7938c = ky6Var;
        this.f7939d = gy6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m3712a() {
        String str;
        vhf vhfVar;
        dye dyeVar = (dye) this.f7937b;
        C0336fy c0336fy = (C0336fy) this.f7938c;
        xhe xheVar = (xhe) this.f7939d;
        String str2 = (String) this.f7940e;
        ivc ivcVar = (ivc) c0336fy.f19982c;
        ivcVar.f31353b = xheVar;
        mte mteVar = (mte) ivcVar.f31352a;
        if (mteVar != null) {
            str = mteVar.f43358d;
            int i = dne.f13258a;
            if (str != null) {
            }
        }
        str = "NA";
        bte bteVar = new bte();
        bteVar.f6747a = dyeVar.f14026a;
        bteVar.f6748b = dyeVar.f14027b;
        synchronized (dye.class) {
            vhfVar = dye.f14024j;
            if (vhfVar == null) {
                u76 m4579a = csd.m4579a(Resources.getSystem().getConfiguration());
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < m4579a.f72428a.size()) {
                    Locale locale = m4579a.f72428a.get(i2);
                    sw2 sw2Var = qk2.f60071a;
                    String languageTag = locale.toLanguageTag();
                    languageTag.getClass();
                    int i4 = i3 + 1;
                    int length = objArr.length;
                    if (length < i4) {
                        int i5 = length + (length >> 1) + 1;
                        if (i5 < i4) {
                            i5 = Integer.highestOneBit(i3) << 1;
                        }
                        if (i5 < 0) {
                            i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        objArr = Arrays.copyOf(objArr, i5);
                    }
                    objArr[i3] = languageTag;
                    i2++;
                    i3 = i4;
                }
                ycf ycfVar = nff.f45595f;
                vhfVar = i3 == 0 ? vhf.f76041r : new vhf(i3, objArr);
                dye.f14024j = vhfVar;
            }
        }
        bteVar.f6757k = vhfVar;
        bteVar.f6753g = Boolean.TRUE;
        bteVar.f6750d = str;
        bteVar.f6749c = str2;
        bteVar.f6751e = dyeVar.f14031f.isSuccessful() ? (String) dyeVar.f14031f.getResult() : dyeVar.f14029d.m25714a();
        bteVar.f6755i = 10;
        bteVar.f6756j = Integer.valueOf(dyeVar.f14033h);
        c0336fy.f19983d = bteVar;
        dyeVar.f14028c.mo7102a(c0336fy);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m3713b() {
        String str;
        fgd fgdVar;
        j4f j4fVar = (j4f) this.f7937b;
        C0336fy c0336fy = (C0336fy) this.f7938c;
        pte pteVar = (pte) this.f7939d;
        String str2 = (String) this.f7940e;
        C1435pp c1435pp = (C1435pp) c0336fy.f19982c;
        c1435pp.f57652b = pteVar;
        m1f m1fVar = (m1f) c1435pp.f57651a;
        if (m1fVar != null) {
            str = m1fVar.f40936d;
            int i = gbf.f22057a;
            if (str != null) {
            }
        }
        str = "NA";
        bte bteVar = new bte();
        bteVar.f6747a = j4fVar.f33109a;
        bteVar.f6748b = j4fVar.f33110b;
        synchronized (j4f.class) {
            fgdVar = j4f.f33107k;
            if (fgdVar == null) {
                u76 m4579a = csd.m4579a(Resources.getSystem().getConfiguration());
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < m4579a.f72428a.size()) {
                    Locale locale = m4579a.f72428a.get(i2);
                    sw2 sw2Var = qk2.f60071a;
                    String languageTag = locale.toLanguageTag();
                    languageTag.getClass();
                    int i4 = i3 + 1;
                    int length = objArr.length;
                    if (length < i4) {
                        int i5 = length + (length >> 1) + 1;
                        if (i5 < i4) {
                            i5 = Integer.highestOneBit(i3) << 1;
                        }
                        if (i5 < 0) {
                            i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        objArr = Arrays.copyOf(objArr, i5);
                    }
                    objArr[i3] = languageTag;
                    i2++;
                    i3 = i4;
                }
                fdd fddVar = odd.f48712f;
                fgdVar = i3 == 0 ? fgd.f18514r : new fgd(i3, objArr);
                j4f.f33107k = fgdVar;
            }
        }
        bteVar.f6757k = fgdVar;
        bteVar.f6753g = Boolean.TRUE;
        bteVar.f6750d = str;
        bteVar.f6749c = str2;
        bteVar.f6751e = j4fVar.f33114f.isSuccessful() ? (String) j4fVar.f33114f.getResult() : j4fVar.f33112d.m25714a();
        bteVar.f6755i = 10;
        bteVar.f6756j = Integer.valueOf(j4fVar.f33116h);
        c0336fy.f19983d = bteVar;
        j4fVar.f33111c.mo402a(c0336fy);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r7.isEmpty() == false) goto L11;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        Task task;
        String str;
        red redVar;
        a7a a7aVar = null;
        int i = 0;
        switch (this.f7936a) {
            case 0:
                ea1 ea1Var = (ea1) ((re6) this.f7940e).f62989b;
                ky6 ky6Var = (ky6) this.f7938c;
                da1 da1Var = (da1) this.f7937b;
                if (da1Var != null) {
                    ea1Var.f15003Q = true;
                    da1Var.f12099b.m9928c(false);
                    ea1Var.f15003Q = false;
                }
                if (ky6Var.isEnabled() && ky6Var.hasSubMenu()) {
                    ((gy6) this.f7939d).m9942q(ky6Var, null, 4);
                    return;
                }
                return;
            case 1:
                ryc.m23973h((View) this.f7937b, (vyc) this.f7938c, (mx4) this.f7939d);
                ((ValueAnimator) this.f7940e).start();
                return;
            case 2:
                ycd ycdVar = (ycd) this.f7937b;
                fs6 fs6Var = (fs6) this.f7938c;
                fs6 fs6Var2 = (fs6) this.f7939d;
                s61 s61Var = (s61) this.f7940e;
                wed wedVar = ycdVar.f86753a;
                wedVar.getClass();
                la6 la6Var = wed.f80385i;
                Set set = wedVar.f80387b;
                if (new HashSet(set).isEmpty()) {
                    la6Var.m14717b("No need to prepare transfer without any callback", new Object[0]);
                    s61Var.m24146a();
                    return;
                }
                if (fs6Var.f19553l != 1) {
                    la6Var.m14717b("No need to prepare transfer when transferring from local", new Object[0]);
                    s61Var.m24146a();
                    return;
                }
                z69 m29493a = wedVar.m29493a();
                if (m29493a == null || !m29493a.m32101h()) {
                    la6Var.m14717b("No need to prepare transfer when there is no media session", new Object[0]);
                    s61Var.m24146a();
                    return;
                }
                la6Var.m14717b("Prepare route transfer for changing endpoint", new Object[0]);
                if (fs6Var2.f19553l == 0) {
                    r5f.m23323a(t1f.CAST_TRANSFER_TO_LOCAL_USED);
                    b = 1;
                } else {
                    b = CastDevice.m4402b(fs6Var2.f19560s) == null ? (byte) 3 : (byte) 2;
                }
                wedVar.f80390e = b;
                wedVar.f80392g = s61Var;
                la6Var.m14717b("notify transferring with type = %d", Integer.valueOf(b));
                Iterator it = new HashSet(set).iterator();
                while (it.hasNext()) {
                    mne mneVar = (mne) it.next();
                    byte b2 = wedVar.f80390e;
                    switch (mneVar.f42924a) {
                        case 0:
                            qse.f60964j.m14717b("onTransferring with type = %d", Integer.valueOf(b2));
                            qse qseVar = (qse) mneVar.f42925b;
                            qseVar.f60973i = true;
                            qseVar.m22871c();
                            g4f m16043b = qseVar.f60967c.m16043b(qseVar.f60971g);
                            u3f m27297m = v3f.m27297m(m16043b.m8357d());
                            m27297m.m31564c();
                            v3f.m27306v((v3f) m27297m.f86995b, b2);
                            m16043b.m8358e((v3f) m27297m.m31562a());
                            qseVar.f60965a.m24172a((i4f) m16043b.m31562a(), zk7.f90543G3);
                            break;
                        default:
                            lc8 lc8Var = new lc8(10);
                            kj2 kj2Var = (kj2) mneVar.f42925b;
                            lc8Var.f39054c = Boolean.valueOf(((a8d) kj2Var.f36951b).f766c == 2);
                            kj2.m14105C(kj2Var, new aif(lc8Var));
                            phf m14111D = kj2Var.m14111D();
                            c7d c7dVar = new c7d(new c10(b2));
                            c7dVar.f7842c = m14111D.f57200h;
                            m14111D.f57195c.add(c7dVar);
                            break;
                    }
                }
                wedVar.f80393h = null;
                vqe.m27771e("Must be called from the main thread.");
                if (m29493a.m32115w()) {
                    m29493a.f89217g = new TaskCompletionSource();
                    z69.f89210k.m14717b("create SessionState with cached mediaInfo and mediaStatus", new Object[0]);
                    MediaInfo m32097d = m29493a.m32097d();
                    iw6 m32098e = m29493a.m32098e();
                    if (m32097d != null && m32098e != null) {
                        Boolean bool = Boolean.TRUE;
                        long m32094a = m29493a.m32094a();
                        bq6 bq6Var = m32098e.f31477M;
                        double d = m32098e.f31483d;
                        if (Double.compare(d, 2.0d) > 0 || Double.compare(d, 0.5d) < 0) {
                            ix5.m12226k("playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX");
                            return;
                        }
                        a7aVar = new a7a(new hp6(m32097d, bq6Var, bool, m32094a, d, m32098e.f31490w, m32098e.f31470F, null, null, null, null, 0L), null);
                    }
                    TaskCompletionSource taskCompletionSource = m29493a.f89217g;
                    if (a7aVar != null) {
                        taskCompletionSource.setResult(a7aVar);
                    } else {
                        taskCompletionSource.setException(new v9d());
                    }
                    task = m29493a.f89217g.getTask();
                } else {
                    task = Tasks.forException(new v9d());
                }
                task.addOnSuccessListener(new m79((Object) wedVar, (byte) 25)).addOnFailureListener(new t49((Object) wedVar, (byte) 22));
                wedVar.f80388c.postDelayed(wedVar.f80389d, 10000L);
                return;
            case 3:
                m3712a();
                return;
            case 4:
                m3713b();
                return;
            default:
                wef wefVar = (wef) this.f7937b;
                C0336fy c0336fy = (C0336fy) this.f7938c;
                y5f y5fVar = (y5f) this.f7939d;
                String str2 = (String) this.f7940e;
                stb stbVar = (stb) c0336fy.f19982c;
                stbVar.f67605b = y5fVar;
                gdf gdfVar = (gdf) stbVar.f67604a;
                if (gdfVar != null) {
                    str = gdfVar.f22190d;
                    int i2 = sce.f66186a;
                    if (str != null) {
                        break;
                    }
                }
                str = "NA";
                bte bteVar = new bte();
                bteVar.f6747a = wefVar.f80398a;
                bteVar.f6748b = wefVar.f80399b;
                synchronized (wef.class) {
                    redVar = wef.f80396k;
                    if (redVar == null) {
                        u76 m4579a = csd.m4579a(Resources.getSystem().getConfiguration());
                        Object[] objArr = new Object[4];
                        int i3 = 0;
                        while (i < m4579a.f72428a.size()) {
                            Locale locale = m4579a.f72428a.get(i);
                            sw2 sw2Var = qk2.f60071a;
                            String languageTag = locale.toLanguageTag();
                            languageTag.getClass();
                            int i4 = i3 + 1;
                            int length = objArr.length;
                            if (length < i4) {
                                int i5 = length + (length >> 1) + 1;
                                if (i5 < i4) {
                                    i5 = Integer.highestOneBit(i3) << 1;
                                }
                                if (i5 < 0) {
                                    i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                }
                                objArr = Arrays.copyOf(objArr, i5);
                            }
                            objArr[i3] = languageTag;
                            i++;
                            i3 = i4;
                        }
                        redVar = ebd.m6393m(i3, objArr);
                        wef.f80396k = redVar;
                    }
                }
                bteVar.f6757k = redVar;
                bteVar.f6753g = Boolean.TRUE;
                bteVar.f6750d = str;
                bteVar.f6749c = str2;
                bteVar.f6751e = wefVar.f80403f.isSuccessful() ? (String) wefVar.f80403f.getResult() : wefVar.f80401d.m25714a();
                bteVar.f6755i = 10;
                bteVar.f6756j = Integer.valueOf(wefVar.f80405h);
                c0336fy.f19983d = bteVar;
                wefVar.f80400c.mo2738a(c0336fy);
                return;
        }
    }

    public /* synthetic */ ca1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f7936a = b;
        this.f7937b = obj;
        this.f7938c = obj2;
        this.f7939d = obj3;
        this.f7940e = obj4;
    }
}
