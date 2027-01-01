package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wme {

    /* renamed from: u */
    public static final short f83283u;

    /* renamed from: a */
    public final Context f83284a;

    /* renamed from: b */
    public final sme f83285b;

    /* renamed from: c */
    public final s79 f83286c;

    /* renamed from: d */
    public final boolean f83287d;

    /* renamed from: e */
    public final short f83288e;

    /* renamed from: f */
    public final p66 f83289f;

    /* renamed from: g */
    public final toh f83290g;

    /* renamed from: h */
    public final la3 f83291h;

    /* renamed from: i */
    public final e73 f83292i;

    /* renamed from: j */
    public final avf f83293j;

    /* renamed from: k */
    public final Looper f83294k;

    /* renamed from: l */
    public final udb f83295l;

    /* renamed from: m */
    public final yl8 f83296m = new yl8((Object) this, (byte) 20);

    /* renamed from: n */
    public final my2 f83297n;

    /* renamed from: o */
    public h73 f83298o;

    /* renamed from: p */
    public uo2 f83299p;

    /* renamed from: q */
    public uo2 f83300q;

    /* renamed from: r */
    public String f83301r;

    /* renamed from: s */
    public ur3 f83302s;

    /* renamed from: t */
    public sw8 f83303t;

    /* JADX WARN: Type inference failed for: r0v4, types: [int, short] */
    static {
        zq6.m34271a("media3.transformer");
        f83283u = (int) (jwe.m13818S() ? 25000L : 10000L);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public wme(Context context, sme smeVar, s79 s79Var, boolean z, long j, p66 p66Var, toh tohVar, la3 la3Var, e73 e73Var, avf avfVar, Looper looper, my2 my2Var) {
        this.f83284a = context;
        this.f83285b = smeVar;
        this.f83286c = s79Var;
        this.f83287d = z;
        this.f83288e = (int) j;
        this.f83289f = p66Var;
        this.f83290g = tohVar;
        this.f83291h = la3Var;
        this.f83292i = e73Var;
        this.f83293j = avfVar;
        this.f83294k = looper;
        this.f83297n = my2Var;
        this.f83295l = new udb(new Handler(looper, null));
    }

    /* renamed from: a */
    public final boolean m31165a() {
        return Build.VERSION.SDK_INT >= 35 && this.f83287d;
    }

    /* renamed from: b */
    public final void m31166b() {
        Looper myLooper;
        Looper myLooper2 = Looper.myLooper();
        Looper looper = this.f83294k;
        if (myLooper2 != looper) {
            t1e.m27432h("Transformer is accessed on the wrong thread.");
            return;
        }
        h73 h73Var = this.f83298o;
        if (h73Var == null) {
            m31167c();
            return;
        }
        try {
            h73Var.m10189a();
            if (myLooper == looper) {
                return;
            }
        } finally {
            e50 e50Var = new e50();
            if (Looper.myLooper() == looper) {
                h73 h73Var2 = this.f83298o;
                r3 = h73Var2 != null ? h73Var2.m10190b(e50Var) : 0;
                if (m31165a()) {
                    r5 = r3 == 2 ? e50Var.f14341a : -1;
                    if (this.f83302s == null) {
                        m31168d();
                    }
                    ur3 ur3Var = this.f83302s;
                    ur3Var.getClass();
                    ur3Var.m29359e(r5);
                }
                this.f83298o = null;
                m31167c();
            }
            t1e.m27432h("Transformer is accessed on the wrong thread.");
        }
        t1e.m27432h("Transformer is accessed on the wrong thread.");
    }

    /* renamed from: c */
    public final void m31167c() {
        sw8 sw8Var = this.f83303t;
        if (sw8Var != null) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) sw8Var.f70597d;
            scheduledFuture.getClass();
            scheduledFuture.cancel(false);
            ((ScheduledExecutorService) sw8Var.f70595b).shutdownNow();
            this.f83303t = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004e  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LogSessionId m31168d() {
        boolean z;
        uo2 uo2Var;
        if (!m31165a()) {
            return null;
        }
        my2 my2Var = this.f83297n;
        my2Var.getClass();
        tr3 tr3Var = new tr3(my2Var.f45339a);
        LogSessionId m28098a = tr3Var.m28098a();
        String str = r83.f64985b;
        uo2 uo2Var2 = this.f83299p;
        uo2Var2.getClass();
        boolean z2 = true;
        if (uo2Var2.f76081d.f87181a.isEmpty()) {
            uo2 uo2Var3 = this.f83299p;
            uo2Var3.getClass();
            if (!gbh.m8172a(uo2Var3.f76079b, new z10((byte) 6))) {
                z = false;
                uo2Var = this.f83299p;
                uo2Var.getClass();
                if (uo2Var.f76081d.f87182b.isEmpty()) {
                    uo2 uo2Var4 = this.f83299p;
                    uo2Var4.getClass();
                    if (!gbh.m8172a(uo2Var4.f76079b, new z10((byte) 7))) {
                        z2 = false;
                    }
                }
                this.f83302s = new ur3(tr3Var, str, z, z2);
                return m28098a;
            }
        }
        z = true;
        uo2Var = this.f83299p;
        uo2Var.getClass();
        if (uo2Var.f76081d.f87182b.isEmpty()) {
        }
        this.f83302s = new ur3(tr3Var, str, z, z2);
        return m28098a;
    }

    /* renamed from: e */
    public final void m31169e(qr3 qr3Var, String str) {
        rr3 rr3Var;
        udb udbVar = this.f83295l;
        wn5 wn5Var = rr3.f67084e;
        ye2 ye2Var = new ye2((byte) 26);
        ((in5) ye2Var.f89407b).m5133c(qr3Var);
        rr3 rr3Var2 = new rr3(ye2Var);
        in5 in5Var = new in5(4);
        in5Var.m5133c(rr3Var2);
        in5Var.m11951f(new rr3[0]);
        s79 m11952g = in5Var.m11952g();
        uo2 uo2Var = new uo2();
        fhh.m7045e("The composition must contain at least one EditedMediaItemSequence.", !m11952g.isEmpty());
        uo2Var.f76079b = kn5.m14649q(m11952g);
        uo2Var.f76080c = me7.f43712d;
        uo2Var.f76081d = xr3.f87180c;
        uo2 m29263a = uo2Var.m29263a();
        if (Looper.myLooper() != this.f83294k) {
            t1e.m27432h("Transformer is accessed on the wrong thread.");
            return;
        }
        fhh.m7056p("There is already an export in progress.", this.f83298o == null);
        long j = this.f83288e;
        if (j != -9223372036854775807L) {
            g8e g8eVar = new g8e((Object) this, (byte) 6);
            sw8 sw8Var = new sw8(j, g8eVar);
            this.f83303t = sw8Var;
            sw8Var.f70597d = ((ScheduledExecutorService) sw8Var.f70595b).schedule(new b7f(g8eVar, (byte) 20), sw8Var.f70594a, TimeUnit.MILLISECONDS);
        }
        this.f83300q = m29263a;
        ArrayList arrayList = new ArrayList();
        hk4 listIterator = m29263a.f76079b.listIterator(0);
        while (listIterator.hasNext()) {
            rr3 rr3Var3 = (rr3) listIterator.next();
            ArrayList arrayList2 = new ArrayList();
            hk4 listIterator2 = rr3Var3.f67085a.listIterator(0);
            while (listIterator2.hasNext()) {
                qr3 qr3Var2 = (qr3) listIterator2.next();
                fhh.m7057q(qr3Var2.f63733h.isEmpty());
                pr3 m25017a = qr3Var2.m25017a();
                m25017a.f60864h = kn5.m14649q(kn5.m14652u(new zce((byte) 1)));
                arrayList2.add(new qr3(m25017a));
            }
            fhh.m7046f(!arrayList2.isEmpty());
            wn5 wn5Var2 = rr3Var3.f67086b;
            if (wn5Var2.contains(-2)) {
                ye2 ye2Var2 = new ye2(arrayList2);
                boolean z = rr3Var3.f67087c;
                fhh.m7057q(((wn5) ye2Var2.f89408c).contains(-2));
                if (z) {
                    vn5 vn5Var = new vn5(4);
                    vn5Var.m30243g((wn5) ye2Var2.f89408c);
                    vn5Var.m5133c(1);
                    ye2Var2.f89408c = vn5Var.m30244h();
                } else {
                    wn5 wn5Var3 = (wn5) ye2Var2.f89408c;
                    int i = wn5.f83329c;
                    oja ojaVar = new oja(1);
                    fhh.m7052l(wn5Var3, "set1");
                    ye2Var2.f89408c = wn5.m31173q(new q8a(wn5Var3, ojaVar, (byte) 1));
                }
                boolean z2 = rr3Var3.f67088d;
                fhh.m7057q(((wn5) ye2Var2.f89408c).contains(-2));
                if (z2) {
                    vn5 vn5Var2 = new vn5(4);
                    vn5Var2.m30243g((wn5) ye2Var2.f89408c);
                    vn5Var2.m5133c(2);
                    ye2Var2.f89408c = vn5Var2.m30244h();
                } else {
                    wn5 wn5Var4 = (wn5) ye2Var2.f89408c;
                    int i2 = wn5.f83329c;
                    oja ojaVar2 = new oja(2);
                    fhh.m7052l(wn5Var4, "set1");
                    ye2Var2.f89408c = wn5.m31173q(new q8a(wn5Var4, ojaVar2, (byte) 1));
                }
                rr3Var = new rr3(ye2Var2);
            } else {
                ye2 ye2Var3 = new ye2(wn5Var2);
                ((in5) ye2Var3.f89407b).m5134d(arrayList2);
                rr3Var = new rr3(ye2Var3);
            }
            arrayList.add(rr3Var);
        }
        uo2 uo2Var2 = new uo2();
        uo2Var2.f76079b = m29263a.f76079b;
        uo2Var2.f76080c = m29263a.f76080c;
        uo2Var2.f76081d = m29263a.f76081d;
        uo2Var2.f76082e = m29263a.f76082e;
        uo2Var2.f76083f = m29263a.f76083f;
        fhh.m7045e("The composition must contain at least one EditedMediaItemSequence.", !arrayList.isEmpty());
        uo2Var2.f76079b = kn5.m14649q(arrayList);
        this.f83299p = uo2Var2.m29263a();
        this.f83301r = str;
        sme smeVar = this.f83285b;
        LogSessionId m31168d = m31168d();
        this.f83300q.getClass();
        p66 p66Var = this.f83289f;
        mj2 mj2Var = new mj2();
        mj2Var.f44086a = p66Var;
        mj2Var.f44087b = udbVar;
        mj2Var.f44088c = smeVar;
        mj2Var.f44090e = smeVar;
        mj2Var.f44089d = new AtomicInteger();
        d53.m4444d();
        Context context = this.f83284a;
        uo2 uo2Var3 = this.f83299p;
        uo2Var3.getClass();
        toh tohVar = this.f83290g;
        la3 la3Var = this.f83291h;
        e73 e73Var = this.f83292i;
        s79 s79Var = this.f83286c;
        yl8 yl8Var = this.f83296m;
        avf avfVar = this.f83293j;
        String str2 = this.f83301r;
        str2.getClass();
        h73 h73Var = new h73(context, uo2Var3, smeVar, tohVar, la3Var, e73Var, s79Var, yl8Var, mj2Var, udbVar, m31168d, false, avfVar, str2);
        this.f83298o = h73Var;
        String str3 = h73Var.f26046n;
        avf avfVar2 = h73Var.f26045m;
        avf avfVar3 = h73Var.f26048p;
        ane aneVar = new ane(h73Var.f26033a, h73Var.f26034b, h73Var.f26035c, h73Var.f26036d, h73Var.f26037e, h73Var.f26038f, h73Var.f26039g, new sh7(str3, avfVar2, avfVar3, 0, null), avfVar3, h73Var.f26041i, h73Var.f26042j, 0L, h73Var.f26043k, h73Var.f26044l);
        h73Var.f26049q = aneVar;
        aneVar.m1362e();
        aneVar.f2756i.m28888j(1);
        synchronized (aneVar.f2764q) {
            aneVar.f2773z = 1;
            aneVar.f2746A = 0;
        }
        String str4 = jwe.f35409a;
        d53.m4442b();
    }
}
