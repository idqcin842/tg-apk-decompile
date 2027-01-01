package p000;

import android.content.Intent;
import android.graphics.Typeface;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.WearAuthListenerService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rbg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65755a;

    /* renamed from: b */
    public Object f65756b;

    /* renamed from: c */
    public final Object f65757c;

    public /* synthetic */ rbg(ag0 ag0Var, br2 br2Var, ar2 ar2Var) {
        this.f65755a = (byte) 15;
        this.f65756b = ag0Var;
        this.f65757c = br2Var;
    }

    /* renamed from: a */
    private final void m25907a() {
        IBinder iBinder = (IBinder) this.f65757c;
        twh twhVar = (twh) this.f65756b;
        synchronized (twhVar) {
            if (iBinder == null) {
                twhVar.m28292b("Null service connection");
                return;
            }
            try {
                twhVar.f73622c = new ryh(iBinder);
                twhVar.f73620a = (byte) 2;
                ((ScheduledExecutorService) twhVar.f73625f.f42627c).execute(new ich(twhVar, (byte) 1));
            } catch (RemoteException e) {
                twhVar.m28292b(e.getMessage());
            }
        }
    }

    /* renamed from: b */
    private final void m25908b() {
        m0i m0iVar = (m0i) this.f65757c;
        twh twhVar = (twh) this.f65756b;
        int i = m0iVar.f42177a;
        synchronized (twhVar) {
            SparseArray sparseArray = twhVar.f73624e;
            m0i m0iVar2 = (m0i) sparseArray.get(i);
            if (m0iVar2 != null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Timing out request: ");
                sb.append(i);
                Log.w("MessengerIpcClient", sb.toString());
                sparseArray.remove(i);
                m0iVar2.m16068c(new u50("Timed out waiting for response", null));
                twhVar.m28294d();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        ((java.lang.Runnable) r10.f65756b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        r10.f65756b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        p000.f7a.f17702f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f65756b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25909c() {
        boolean z = false;
        boolean z2 = false;
        while (true) {
            try {
                synchronized (((f7a) this.f65757c).f17704b) {
                    if (!z) {
                        f7a f7aVar = (f7a) this.f65757c;
                        if (f7aVar.f17705c != 4) {
                            f7aVar.f17706d++;
                            f7aVar.f17705c = 4;
                            z = true;
                        }
                    }
                    Runnable runnable = (Runnable) ((f7a) this.f65757c).f17704b.poll();
                    this.f65756b = runnable;
                    if (runnable == null) {
                        ((f7a) this.f65757c).f17705c = 1;
                    }
                }
                if (!z2) {
                    return;
                }
                this.f65756b = null;
            } finally {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable m30928c;
        boolean z;
        Object[] objArr = null;
        int i = 0;
        int i2 = 0;
        switch (this.f65755a) {
            case 0:
                px7 px7Var = (px7) this.f65757c;
                xcg xcgVar = (xcg) this.f65756b;
                if ((xcgVar instanceof w9g) && (m30928c = ((w9g) xcgVar).m30928c()) != null) {
                    px7Var.m24117c(m30928c);
                    return;
                }
                try {
                    if (!xcgVar.isDone()) {
                        throw new IllegalStateException(dqh.m5379a("Future was expected to be done: %s", xcgVar));
                    }
                    while (true) {
                        try {
                            Object obj = xcgVar.get();
                            if (objArr != null) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int intValue = num.intValue();
                            q8g q8gVar = (q8g) px7Var.f61275e;
                            if (intValue <= 0) {
                                ((Runnable) px7Var.f61274d).run();
                                return;
                            }
                            byte b = px7Var.f61272b;
                            jg0 m24610a = q9g.m24610a(num.intValue(), "Billing override value was set by a license tester.");
                            q8gVar.m24535v(93, b, m24610a);
                            ((dr2) px7Var.f61273c).accept(m24610a);
                            return;
                        } catch (InterruptedException unused) {
                            objArr = 1;
                        } catch (Throwable th) {
                            if (objArr != null) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    px7Var.m24117c(e.getCause());
                    return;
                } catch (Throwable th2) {
                    px7Var.m24117c(th2);
                    return;
                }
                break;
            case 1:
                ((C1085n9) this.f65756b).f46165a = this.f65757c;
                return;
            case 2:
                Object obj2 = this.f65757c;
                Object obj3 = this.f65756b;
                try {
                    Method method = AbstractC1122o9.f49781d;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        AbstractC1122o9.f49782e.invoke(obj3, obj2, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable th3) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th3);
                    return;
                }
            case 3:
                ((C1103nr) ((si8) this.f65756b).f69535b).m17891l((Typeface) this.f65757c);
                return;
            case 4:
                i82 i82Var = (i82) this.f65757c;
                ArrayList arrayList = (ArrayList) this.f65756b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    i82Var.mo7792B((e83) obj4);
                }
                arrayList.clear();
                i82Var.f20618v.remove(arrayList);
                return;
            case 5:
                ((h81) this.f65756b).m10202C((id5) this.f65757c);
                return;
            case 6:
                a36 a36Var = (a36) this.f65757c;
                zu2 zu2Var = a36Var.f262d;
                while (true) {
                    try {
                        ((Runnable) this.f65756b).run();
                    } catch (Throwable th4) {
                        c0h.m3067a(hz3.f28604a, th4);
                    }
                    Runnable m161i = a36Var.m161i();
                    if (m161i == null) {
                        return;
                    }
                    this.f65756b = m161i;
                    i++;
                    if (i >= 16 && zu2Var.mo11752e(a36Var)) {
                        zu2Var.mo149d(a36Var, this);
                        return;
                    }
                }
                break;
            case 7:
                RunnableC1663vy runnableC1663vy = (RunnableC1663vy) this.f65757c;
                Object obj5 = this.f65756b;
                boolean z2 = runnableC1663vy.f80233c.get();
                nuf nufVar = runnableC1663vy.f80235e;
                if (z2) {
                    if (nufVar.f48216h == runnableC1663vy) {
                        SystemClock.uptimeMillis();
                        nufVar.f48216h = null;
                        nufVar.m17983a();
                    }
                } else if (nufVar.f48215g != runnableC1663vy) {
                    if (nufVar.f48216h == runnableC1663vy) {
                        SystemClock.uptimeMillis();
                        nufVar.f48216h = null;
                        nufVar.m17983a();
                    }
                } else if (!nufVar.f48211c) {
                    SystemClock.uptimeMillis();
                    nufVar.f48215g = null;
                    c96 c96Var = nufVar.f48209a;
                    if (c96Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            c96Var.m8503i(obj5);
                        } else {
                            c96Var.m8502g(obj5);
                        }
                    }
                }
                runnableC1663vy.f80232b = 3;
                return;
            case 8:
                ((h81) this.f65757c).m10202C((a24) this.f65756b);
                return;
            case 9:
                try {
                    m25909c();
                    return;
                } catch (Error e3) {
                    synchronized (((f7a) this.f65757c).f17704b) {
                        ((f7a) this.f65757c).f17705c = 1;
                        throw e3;
                    }
                }
            case 10:
                rb9 rb9Var = (rb9) this.f65757c;
                try {
                    ((rb9) this.f65756b).get();
                    rb9Var.m33484k(null);
                    return;
                } catch (Exception e4) {
                    rb9Var.m33485l(e4);
                    return;
                }
            case 11:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this.f65757c;
                shortcutInfoCompatSaverImpl.f2739b.clear();
                C1732xt c1732xt = shortcutInfoCompatSaverImpl.f2740c;
                Iterator it = ((C1471qt) c1732xt.values()).iterator();
                while (it.hasNext()) {
                    ((i66) it.next()).cancel(false);
                }
                c1732xt.clear();
                shortcutInfoCompatSaverImpl.m1357h((rb9) this.f65756b);
                return;
            case 12:
                if (((rb9) this.f65756b).f92176a instanceof C1521s3) {
                    return;
                }
                try {
                    ((Runnable) this.f65757c).run();
                    ((rb9) this.f65756b).m33484k(null);
                    return;
                } catch (Exception e5) {
                    ((rb9) this.f65756b).m33485l(e5);
                    return;
                }
            case 13:
                l66 l66Var = (l66) this.f65756b;
                k66 k66Var = (k66) this.f65757c;
                j66 j66Var = l66Var.f39770b;
                if (j66Var != null) {
                    k66Var.mo6902h(j66Var.f33401a);
                    return;
                }
                return;
            case 14:
                ag0 ag0Var = (ag0) this.f65756b;
                jg0 jg0Var = (jg0) this.f65757c;
                fg0 fg0Var = (fg0) ag0Var.f1521f.f67683a;
                ryh ryhVar = ag0Var.f1521f;
                if (fg0Var != null) {
                    ((fg0) ryhVar.f67683a).m7002i(jg0Var, null, null);
                    return;
                } else {
                    c7g.m3226h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 15:
                ag0 ag0Var2 = (ag0) this.f65756b;
                br2 br2Var = (br2) this.f65757c;
                jg0 jg0Var2 = q9g.f62399g;
                ag0Var2.m758o(24, 4, jg0Var2);
                br2Var.mo2641f(jg0Var2);
                return;
            case 16:
                ag0 ag0Var3 = (ag0) this.f65756b;
                C1057mi c1057mi = (C1057mi) this.f65757c;
                jg0 jg0Var3 = q9g.f62399g;
                ag0Var3.m758o(24, 9, jg0Var3);
                y4g y4gVar = k5g.f36206b;
                c1057mi.m16653a(jg0Var3, t7g.f71422e);
                return;
            case 17:
                ((w2g) this.f65756b).m30707V((ut6) this.f65757c);
                return;
            case 18:
                g5g g5gVar = ((z4g) this.f65756b).f92338c;
                rvf rvfVar = (rvf) this.f65757c;
                qc6 qc6Var = g5g.f20385H;
                String str = rvfVar.f67288a;
                if (cb1.m3296d(str, g5gVar.f20404v)) {
                    z = false;
                } else {
                    g5gVar.f20404v = str;
                    z = true;
                }
                g5g.f20385H.m24656b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(g5gVar.f20397o));
                y6i y6iVar = g5gVar.f20391E;
                if (y6iVar != null && (z || g5gVar.f20397o)) {
                    y6iVar.m32698d();
                }
                g5gVar.f20397o = false;
                return;
            case 19:
                m25907a();
                return;
            case 20:
                m25908b();
                return;
            case 21:
                WearAuthListenerService wearAuthListenerService = ((vvf) this.f65757c).f80035c;
                bvg bvgVar = (bvg) this.f65756b;
                String str2 = bvgVar.f6504b;
                String str3 = bvgVar.f6506d;
                byte[] bArr = bvgVar.f6505c;
                if ("/tg-wear-auth/offer".equals(str2)) {
                    try {
                        Intent intent = new Intent(wearAuthListenerService, (Class<?>) LaunchActivity.class);
                        intent.addFlags(268566528);
                        wearAuthListenerService.startActivity(intent);
                    } catch (Exception e6) {
                        u94.m28730e("wear-auth: failed to pop LaunchActivity", e6);
                    }
                }
                AbstractC0361gm.m8909h3(new k1f(str2, str3, bArr, (byte) 19));
                return;
            case 22:
                sf4 sf4Var = (sf4) this.f65756b;
                AtomicReference atomicReference = (AtomicReference) sf4Var.f69281e;
                chh.m3700k(((Thread) atomicReference.getAndSet(Thread.currentThread())) == null);
                try {
                    ((Runnable) this.f65757c).run();
                    atomicReference.set(null);
                    sf4Var.m26930S();
                    return;
                } catch (Throwable th5) {
                    try {
                        atomicReference.set(null);
                        sf4Var.m26930S();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            default:
                b3g b3gVar = (b3g) this.f65756b;
                WearAuthListenerService wearAuthListenerService2 = ((vvf) this.f65757c).f80035c;
                b3gVar.m1916b(wearAuthListenerService2);
                b3gVar.m1916b(wearAuthListenerService2.f52034n);
                return;
        }
    }

    public final String toString() {
        byte b = this.f65755a;
        Object obj = this.f65757c;
        switch (b) {
            case 0:
                zl8 zl8Var = new zl8(rbg.class.getSimpleName());
                t9b t9bVar = new t9b((byte) 14, false);
                ((t9b) zl8Var.f93640d).f71632c = t9bVar;
                zl8Var.f93640d = t9bVar;
                t9bVar.f71631b = (px7) obj;
                return zl8Var.toString();
            case 9:
                Runnable runnable = (Runnable) this.f65756b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((f7a) obj).f17705c;
                sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE");
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rbg(Object obj, Object obj2, byte b) {
        this.f65755a = b;
        this.f65756b = obj;
        this.f65757c = obj2;
    }

    public /* synthetic */ rbg(Object obj, Object obj2, boolean z, byte b) {
        this.f65755a = b;
        this.f65757c = obj;
        this.f65756b = obj2;
    }

    public rbg(f7a f7aVar) {
        this.f65755a = (byte) 9;
        this.f65757c = f7aVar;
    }
}
