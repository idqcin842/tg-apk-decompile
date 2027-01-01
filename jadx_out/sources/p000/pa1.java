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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pa1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58518a;

    /* renamed from: b */
    public final /* synthetic */ Object f58519b;

    /* renamed from: c */
    public final /* synthetic */ Object f58520c;

    /* renamed from: d */
    public final /* synthetic */ Object f58521d;

    /* renamed from: e */
    public final /* synthetic */ Object f58522e;

    public pa1(qz4 qz4Var, qa1 qa1Var, yz6 yz6Var, uz6 uz6Var) {
        this.f58518a = (byte) 0;
        this.f58522e = qz4Var;
        this.f58519b = qa1Var;
        this.f58520c = yz6Var;
        this.f58521d = uz6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m22568a() {
        String str;
        w6i w6iVar;
        enh enhVar = (enh) this.f58519b;
        C1775yy c1775yy = (C1775yy) this.f58520c;
        z6h z6hVar = (z6h) this.f58521d;
        String str2 = (String) this.f58522e;
        m7a m7aVar = (m7a) c1775yy.f91504c;
        m7aVar.f42763c = z6hVar;
        oih oihVar = (oih) m7aVar.f42762b;
        if (oihVar != null) {
            str = oihVar.f50982d;
            int i = fch.f18068a;
            if (str != null) {
            }
        }
        str = "NA";
        cih cihVar = new cih();
        cihVar.f8584a = enhVar.f15937a;
        cihVar.f8585b = enhVar.f15938b;
        synchronized (enh.class) {
            w6iVar = enh.f15935j;
            if (w6iVar == null) {
                z96 m33341a = yyg.m33341a(Resources.getSystem().getConfiguration());
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < m33341a.f92848a.size()) {
                    Locale locale = m33341a.f92848a.get(i2);
                    yz4 yz4Var = uk2.f75769a;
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
                z1i z1iVar = o4i.f49354f;
                w6iVar = i3 == 0 ? w6i.f80867r : new w6i(i3, objArr);
                enh.f15935j = w6iVar;
            }
        }
        cihVar.f8594k = w6iVar;
        cihVar.f8590g = Boolean.TRUE;
        cihVar.f8587d = str;
        cihVar.f8586c = str2;
        cihVar.f8588e = enhVar.f15942f.isSuccessful() ? (String) enhVar.f15942f.getResult() : enhVar.f15940d.m34065a();
        cihVar.f8592i = 10;
        cihVar.f8593j = Integer.valueOf(enhVar.f15944h);
        c1775yy.f91505d = cihVar;
        enhVar.f15939c.mo1364a(c1775yy);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m22569b() {
        String str;
        n5g n5gVar;
        jth jthVar = (jth) this.f58519b;
        C1775yy c1775yy = (C1775yy) this.f58520c;
        rih rihVar = (rih) this.f58521d;
        String str2 = (String) this.f58522e;
        C0954jq c0954jq = (C0954jq) c1775yy.f91504c;
        c0954jq.f34941b = rihVar;
        nqh nqhVar = (nqh) c0954jq.f34940a;
        if (nqhVar != null) {
            str = nqhVar.f47862d;
            int i = h0i.f25060a;
            if (str != null) {
            }
        }
        str = "NA";
        cih cihVar = new cih();
        cihVar.f8584a = jthVar.f35264a;
        cihVar.f8585b = jthVar.f35265b;
        synchronized (jth.class) {
            n5gVar = jth.f35262k;
            if (n5gVar == null) {
                z96 m33341a = yyg.m33341a(Resources.getSystem().getConfiguration());
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < m33341a.f92848a.size()) {
                    Locale locale = m33341a.f92848a.get(i2);
                    yz4 yz4Var = uk2.f75769a;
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
                k2g k2gVar = v2g.f77405f;
                n5gVar = i3 == 0 ? n5g.f45900r : new n5g(i3, objArr);
                jth.f35262k = n5gVar;
            }
        }
        cihVar.f8594k = n5gVar;
        cihVar.f8590g = Boolean.TRUE;
        cihVar.f8587d = str;
        cihVar.f8586c = str2;
        cihVar.f8588e = jthVar.f35269f.isSuccessful() ? (String) jthVar.f35269f.getResult() : jthVar.f35267d.m34065a();
        cihVar.f8592i = 10;
        cihVar.f8593j = Integer.valueOf(jthVar.f35271h);
        c1775yy.f91505d = cihVar;
        jthVar.f35266c.mo1618a(c1775yy);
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
        a4g a4gVar;
        b8a b8aVar = null;
        int i = 0;
        switch (this.f58518a) {
            case 0:
                ra1 ra1Var = (ra1) ((qz4) this.f58522e).f64265b;
                yz6 yz6Var = (yz6) this.f58520c;
                qa1 qa1Var = (qa1) this.f58519b;
                if (qa1Var != null) {
                    ra1Var.f65284T = true;
                    qa1Var.f62419b.m29501c(false);
                    ra1Var.f65284T = false;
                }
                if (yz6Var.isEnabled() && yz6Var.hasSubMenu()) {
                    ((uz6) this.f58521d).m29507q(yz6Var, null, 4);
                    return;
                }
                return;
            case 1:
                vnf.m30250h((View) this.f58519b, (znf) this.f58520c, (t9b) this.f58521d);
                ((ValueAnimator) this.f58522e).start();
                return;
            case 2:
                d2g d2gVar = (d2g) this.f58519b;
                au6 au6Var = (au6) this.f58520c;
                au6 au6Var2 = (au6) this.f58521d;
                f71 f71Var = (f71) this.f58522e;
                e4g e4gVar = d2gVar.f10512a;
                e4gVar.getClass();
                qc6 qc6Var = e4g.f14329i;
                Set set = e4gVar.f14331b;
                if (new HashSet(set).isEmpty()) {
                    qc6Var.m24656b("No need to prepare transfer without any callback", new Object[0]);
                    f71Var.m6791a();
                    return;
                }
                if (au6Var.f3250l != 1) {
                    qc6Var.m24656b("No need to prepare transfer when transferring from local", new Object[0]);
                    f71Var.m6791a();
                    return;
                }
                e89 m5763a = e4gVar.m5763a();
                if (m5763a == null || !m5763a.m5822h()) {
                    qc6Var.m24656b("No need to prepare transfer when there is no media session", new Object[0]);
                    f71Var.m6791a();
                    return;
                }
                qc6Var.m24656b("Prepare route transfer for changing endpoint", new Object[0]);
                if (au6Var2.f3250l == 0) {
                    ruh.m26351a(uqh.CAST_TRANSFER_TO_LOCAL_USED);
                    b = 1;
                } else {
                    b = CastDevice.m3906b(au6Var2.f3257s) == null ? (byte) 3 : (byte) 2;
                }
                e4gVar.f14334e = b;
                e4gVar.f14336g = f71Var;
                qc6Var.m24656b("notify transferring with type = %d", Integer.valueOf(b));
                Iterator it = new HashSet(set).iterator();
                while (it.hasNext()) {
                    nch nchVar = (nch) it.next();
                    byte b2 = e4gVar.f14334e;
                    switch (nchVar.f46673a) {
                        case 0:
                            rhh.f66445j.m24656b("onTransferring with type = %d", Integer.valueOf(b2));
                            rhh rhhVar = (rhh) nchVar.f46674b;
                            rhhVar.f66454i = true;
                            rhhVar.m26140c();
                            gth m18811b = rhhVar.f66448c.m18811b(rhhVar.f66452g);
                            vsh m31350m = wsh.m31350m(m18811b.m9244d());
                            m31350m.m33500c();
                            wsh.m31359v((wsh) m31350m.f92245b, b2);
                            m18811b.m9245e((wsh) m31350m.m33498a());
                            rhhVar.f66446a.m33263a((ith) m18811b.m33498a(), xm7.f86523G3);
                            break;
                        default:
                            ce8 ce8Var = new ce8(10);
                            mj2 mj2Var = (mj2) nchVar.f46674b;
                            ce8Var.f8240c = Boolean.valueOf(((dxf) mj2Var.f44087b).f13654c == 2);
                            mj2.m16690H(mj2Var, new b7i(ce8Var));
                            q6i m16700I = mj2Var.m16700I();
                            fwf fwfVar = new fwf(new w10(b2));
                            fwfVar.f19496c = m16700I.f62122h;
                            m16700I.f62117c.add(fwfVar);
                            break;
                    }
                }
                e4gVar.f14337h = null;
                chh.m3694e("Must be called from the main thread.");
                if (m5763a.m5836w()) {
                    m5763a.f14620g = new TaskCompletionSource();
                    e89.f14613k.m24656b("create SessionState with cached mediaInfo and mediaStatus", new Object[0]);
                    MediaInfo m5818d = m5763a.m5818d();
                    ay6 m5819e = m5763a.m5819e();
                    if (m5818d != null && m5819e != null) {
                        Boolean bool = Boolean.TRUE;
                        long m5815a = m5763a.m5815a();
                        xr6 xr6Var = m5819e.f3528P;
                        double d = m5819e.f3534d;
                        if (Double.compare(d, 2.0d) > 0 || Double.compare(d, 0.5d) < 0) {
                            kp5.m14729j("playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX");
                            return;
                        }
                        b8aVar = new b8a(new dr6(m5818d, xr6Var, bool, m5815a, d, m5819e.f3541w, m5819e.f3521I, null, null, null, null, 0L), null);
                    }
                    TaskCompletionSource taskCompletionSource = m5763a.f14620g;
                    if (b8aVar != null) {
                        taskCompletionSource.setResult(b8aVar);
                    } else {
                        taskCompletionSource.setException(new yyf());
                    }
                    task = m5763a.f14620g.getTask();
                } else {
                    task = Tasks.forException(new yyf());
                }
                task.addOnSuccessListener(new yl8((Object) e4gVar, (byte) 28)).addOnFailureListener(new fbb(e4gVar, (byte) 14));
                e4gVar.f14332c.postDelayed(e4gVar.f14333d, 10000L);
                return;
            case 3:
                m22568a();
                return;
            case 4:
                m22569b();
                return;
            default:
                x3i x3iVar = (x3i) this.f58519b;
                C1775yy c1775yy = (C1775yy) this.f58520c;
                yuh yuhVar = (yuh) this.f58521d;
                String str2 = (String) this.f58522e;
                ho2 ho2Var = (ho2) c1775yy.f91504c;
                ho2Var.f27636b = yuhVar;
                h2i h2iVar = (h2i) ho2Var.f27635a;
                if (h2iVar != null) {
                    str = h2iVar.f25470d;
                    int i2 = w1h.f80494a;
                    if (str != null) {
                        break;
                    }
                }
                str = "NA";
                cih cihVar = new cih();
                cihVar.f8584a = x3iVar.f84727a;
                cihVar.f8585b = x3iVar.f84728b;
                synchronized (x3i.class) {
                    a4gVar = x3i.f84725k;
                    if (a4gVar == null) {
                        z96 m33341a = yyg.m33341a(Resources.getSystem().getConfiguration());
                        Object[] objArr = new Object[4];
                        int i3 = 0;
                        while (i < m33341a.f92848a.size()) {
                            Locale locale = m33341a.f92848a.get(i);
                            yz4 yz4Var = uk2.f75769a;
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
                        a4gVar = i0g.m11307m(i3, objArr);
                        x3i.f84725k = a4gVar;
                    }
                }
                cihVar.f8594k = a4gVar;
                cihVar.f8590g = Boolean.TRUE;
                cihVar.f8587d = str;
                cihVar.f8586c = str2;
                cihVar.f8588e = x3iVar.f84732f.isSuccessful() ? (String) x3iVar.f84732f.getResult() : x3iVar.f84730d.m34065a();
                cihVar.f8592i = 10;
                cihVar.f8593j = Integer.valueOf(x3iVar.f84734h);
                c1775yy.f91505d = cihVar;
                x3iVar.f84729c.mo3157a(c1775yy);
                return;
        }
    }

    public /* synthetic */ pa1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f58518a = b;
        this.f58519b = obj;
        this.f58520c = obj2;
        this.f58521d = obj3;
        this.f58522e = obj4;
    }
}
