package p000;

import android.app.Application;
import android.content.Intent;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.WearAuthListenerService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class io4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30647a;

    /* renamed from: b */
    public Object f30648b;

    /* renamed from: c */
    public final Object f30649c;

    public /* synthetic */ io4(ef0 ef0Var, xq2 xq2Var, wq2 wq2Var) {
        this.f30647a = (byte) 17;
        this.f30648b = ef0Var;
        this.f30649c = xq2Var;
    }

    /* renamed from: a */
    private final void m11936a() {
        IBinder iBinder = (IBinder) this.f30649c;
        t7f t7fVar = (t7f) this.f30648b;
        synchronized (t7fVar) {
            if (iBinder == null) {
                t7fVar.m25577b("Null service connection");
                return;
            }
            try {
                t7fVar.f69603c = new ylc(iBinder);
                t7fVar.f69601a = (byte) 2;
                ((ScheduledExecutorService) t7fVar.f69606f.f39341c).execute(new gne(t7fVar, (byte) 1));
            } catch (RemoteException e) {
                t7fVar.m25577b(e.getMessage());
            }
        }
    }

    /* renamed from: b */
    private final void m11937b() {
        lbf lbfVar = (lbf) this.f30649c;
        t7f t7fVar = (t7f) this.f30648b;
        int i = lbfVar.f39001a;
        synchronized (t7fVar) {
            SparseArray sparseArray = t7fVar.f69605e;
            lbf lbfVar2 = (lbf) sparseArray.get(i);
            if (lbfVar2 != null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Timing out request: ");
                sb.append(i);
                Log.w("MessengerIpcClient", sb.toString());
                sparseArray.remove(i);
                lbfVar2.m14739c(new u40("Timed out waiting for response", null));
                t7fVar.m25579d();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        ((java.lang.Runnable) r10.f30648b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        r10.f30648b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        p000.e6a.f14585f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f30648b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11938c() {
        boolean z = false;
        boolean z2 = false;
        while (true) {
            try {
                synchronized (((e6a) this.f30649c).f14587b) {
                    if (!z) {
                        e6a e6aVar = (e6a) this.f30649c;
                        if (e6aVar.f14588c != 4) {
                            e6aVar.f14589d++;
                            e6aVar.f14588c = 4;
                            z = true;
                        }
                    }
                    Runnable runnable = (Runnable) ((e6a) this.f30649c).f14587b.poll();
                    this.f30648b = runnable;
                    if (runnable == null) {
                        ((e6a) this.f30649c).f14588c = 1;
                    }
                }
                if (!z2) {
                    return;
                }
                this.f30648b = null;
            } finally {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ey6 ey6Var;
        boolean z;
        Throwable th = null;
        int i = 0;
        switch (this.f30647a) {
            case 0:
                ho4 ho4Var = (ho4) this.f30649c;
                a46 a46Var = (a46) this.f30648b;
                if (a46Var instanceof AbstractC1524s2) {
                    AbstractC1524s2 abstractC1524s2 = (AbstractC1524s2) a46Var;
                    if (abstractC1524s2 instanceof InterfaceC1078n2) {
                        Object obj = abstractC1524s2.f65211a;
                        if (obj instanceof C0415i2) {
                            th = ((C0415i2) obj).f28686a;
                        }
                    }
                    if (th != null) {
                        ho4Var.mo3985k(th);
                        return;
                    }
                }
                try {
                    ho4Var.onSuccess(ehe.m6589a(a46Var));
                    return;
                } catch (ExecutionException e) {
                    ho4Var.mo3985k(e.getCause());
                    return;
                } catch (Throwable th2) {
                    ho4Var.mo3985k(th2);
                    return;
                }
            case 1:
                C1753y8 c1753y8 = (C1753y8) this.f30648b;
                C0086b9 c0086b9 = (C0086b9) this.f30649c;
                gy6 gy6Var = c0086b9.f4997c;
                if (gy6Var != null && (ey6Var = gy6Var.f25332e) != null) {
                    ey6Var.mo1277e2(gy6Var);
                }
                View view = (View) c0086b9.f5002n;
                if (view != null && view.getWindowToken() != null) {
                    if (!c1753y8.m26192b()) {
                        if (c1753y8.f71771e != null) {
                            c1753y8.m26194d(0, 0, false, false);
                        }
                    }
                    c0086b9.f4990J = c1753y8;
                }
                c0086b9.f4992L = null;
                return;
            case 2:
                ((Application) this.f30648b).unregisterActivityLifecycleCallbacks((C1122o9) this.f30649c);
                return;
            case 3:
                tg0 tg0Var = ((ig0) this.f30649c).f29991m0;
                fod fodVar = tg0Var.f70210c;
                if (fodVar == null) {
                    fodVar = new qg0();
                    tg0Var.f70210c = fodVar;
                }
                fodVar.mo7752c((ng0) this.f30648b);
                return;
            case 4:
                vr1 vr1Var = ((gq1) this.f30649c).f24677b;
                if (this == vr1Var.f77121b6) {
                    vr1Var.m28437ub((CharSequence) this.f30648b, false);
                    vr1Var.f77121b6 = null;
                    return;
                }
                return;
            case 5:
                dhb dhbVar = (dhb) this.f30648b;
                boolean z2 = dhbVar.f12663d.f52082h;
                dhbVar.setChecked(!z2);
                md2 md2Var = ((id2) this.f30649c).f29708d;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = md2Var.f41948E;
                tL_chatBannedRights.send_media = z2;
                tL_chatBannedRights.send_gifs = z2;
                tL_chatBannedRights.send_inline = z2;
                tL_chatBannedRights.send_games = z2;
                tL_chatBannedRights.send_photos = z2;
                tL_chatBannedRights.send_videos = z2;
                tL_chatBannedRights.send_stickers = z2;
                tL_chatBannedRights.send_audios = z2;
                tL_chatBannedRights.send_docs = z2;
                tL_chatBannedRights.send_voices = z2;
                tL_chatBannedRights.send_roundvideos = z2;
                tL_chatBannedRights.embed_links = z2;
                tL_chatBannedRights.send_polls = z2;
                tL_chatBannedRights.send_reactions = z2;
                AbstractC1097nl.m16704X3(md2Var.f42000c);
                gd2 m15504A0 = md2Var.m15504A0();
                md2Var.m15509F0();
                md2Var.m15507D0(m15504A0);
                return;
            case 6:
                p73 p73Var = (p73) this.f30649c;
                ArrayList arrayList = (ArrayList) this.f30648b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    n73 n73Var = (n73) obj2;
                    p73Var.mo13795B(n73Var);
                    p73Var.f56400x.add(n73Var);
                }
                arrayList.clear();
                p73Var.f56398v.remove(arrayList);
                return;
            case 7:
                ((sz0) this.f30648b).mo22340j();
                ((br3) this.f30649c).f6488F = null;
                return;
            case 8:
                tq5 tq5Var = (tq5) this.f30648b;
                j59 j59Var = tq5Var.f71178e;
                xq5 xq5Var = (xq5) this.f30649c;
                RecyclerView recyclerView = xq5Var.f84634I;
                if (recyclerView == null || !recyclerView.f2986H || tq5Var.f71184w || j59Var.m13006b() == -1) {
                    return;
                }
                r49 itemAnimator = xq5Var.f84634I.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.mo7407k()) {
                    ArrayList arrayList2 = xq5Var.f84632G;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        if (((tq5) arrayList2.get(i)).f71185x) {
                            i++;
                        }
                    }
                    xq5Var.f84657y.mo6510r(j59Var);
                    return;
                }
                xq5Var.f84634I.post(this);
                return;
            case 9:
                ArrayList arrayList3 = (ArrayList) this.f30648b;
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    if (arrayList3.get(i2) != null && ((yb2) arrayList3.get(i2)).f86594a != null) {
                        ((yb2) arrayList3.get(i2)).f86594a.m17062m(0);
                    }
                }
                AbstractC1097nl.m16739e3(new oj6((Object) this, (Object) arrayList3, (byte) 8));
                return;
            case 10:
                ((ij4) this.f30648b).accept(this.f30649c);
                return;
            case 11:
                try {
                    m11938c();
                    return;
                } catch (Error e2) {
                    synchronized (((e6a) this.f30649c).f14587b) {
                        ((e6a) this.f30649c).f14588c = 1;
                        throw e2;
                    }
                }
            case 12:
                ta9 ta9Var = (ta9) this.f30649c;
                try {
                    ((ta9) this.f30648b).get();
                    ta9Var.m32021k(null);
                    return;
                } catch (Exception e3) {
                    ta9Var.m32022l(e3);
                    return;
                }
            case 13:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this.f30649c;
                shortcutInfoCompatSaverImpl.f3054b.clear();
                C0257dt c0257dt = shortcutInfoCompatSaverImpl.f3055c;
                Iterator it = ((C1736xs) c0257dt.values()).iterator();
                while (it.hasNext()) {
                    ((a46) it.next()).cancel(false);
                }
                c0257dt.clear();
                shortcutInfoCompatSaverImpl.m1618h((ta9) this.f30648b);
                return;
            case 14:
                if (((ta9) this.f30648b).f88926a instanceof C1525s3) {
                    return;
                }
                try {
                    ((Runnable) this.f30649c).run();
                    ((ta9) this.f30648b).m32021k(null);
                    return;
                } catch (Exception e4) {
                    ((ta9) this.f30648b).m32022l(e4);
                    return;
                }
            case 15:
                d46 d46Var = (d46) this.f30648b;
                c46 c46Var = (c46) this.f30649c;
                b46 b46Var = d46Var.f11166b;
                if (b46Var != null) {
                    c46Var.mo3610W(b46Var.f4516a);
                    return;
                }
                return;
            case 16:
                ef0 ef0Var = (ef0) this.f30648b;
                nf0 nf0Var = (nf0) this.f30649c;
                jf0 jf0Var = (jf0) ef0Var.f15332f.f87667b;
                ylc ylcVar = ef0Var.f15332f;
                if (jf0Var != null) {
                    ((jf0) ylcVar.f87667b).m13226i(nf0Var, null, null);
                    return;
                } else {
                    uhd.m26590h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 17:
                ef0 ef0Var2 = (ef0) this.f30648b;
                xq2 xq2Var = (xq2) this.f30649c;
                nf0 nf0Var2 = hkd.f27346g;
                ef0Var2.m6494p(24, 4, nf0Var2);
                xq2Var.mo10544d(nf0Var2);
                return;
            case 18:
                ef0 ef0Var3 = (ef0) this.f30648b;
                C0393hh c0393hh = (C0393hh) this.f30649c;
                nf0 nf0Var3 = hkd.f27346g;
                ef0Var3.m6494p(24, 9, nf0Var3);
                qfd qfdVar = cgd.f8438b;
                c0393hh.m10543a(nf0Var3, kid.f36938e);
                return;
            case 19:
                ((pdd) this.f30648b).m21752V((zr6) this.f30649c);
                return;
            case 20:
                yfd yfdVar = ((rfd) this.f30648b).f63159c;
                o6d o6dVar = (o6d) this.f30649c;
                la6 la6Var = yfd.f87059H;
                String str = o6dVar.f48014a;
                if (pa1.m21613d(str, yfdVar.f87078v)) {
                    z = false;
                } else {
                    yfdVar.f87078v = str;
                    z = true;
                }
                yfd.f87059H.m14717b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(yfdVar.f87071o));
                xhf xhfVar = yfdVar.f87065E;
                if (xhfVar != null && (z || yfdVar.f87071o)) {
                    xhfVar.m30677d();
                }
                yfdVar.f87071o = false;
                return;
            case 21:
                m11936a();
                return;
            case 22:
                m11937b();
                return;
            case 23:
                WearAuthListenerService wearAuthListenerService = ((s6d) this.f30649c).f65593c;
                s5e s5eVar = (s5e) this.f30648b;
                String str2 = s5eVar.f65462b;
                String str3 = s5eVar.f65464d;
                byte[] bArr = s5eVar.f65463c;
                if ("/tg-wear-auth/offer".equals(str2)) {
                    try {
                        Intent intent = new Intent(wearAuthListenerService, (Class<?>) LaunchActivity.class);
                        intent.addFlags(268566528);
                        wearAuthListenerService.startActivity(intent);
                    } catch (Exception e5) {
                        f84.m7250e("wear-auth: failed to pop LaunchActivity", e5);
                    }
                }
                AbstractC1097nl.m16739e3(new poc(bArr, str2, str3));
                return;
            case 24:
                wd4 wd4Var = (wd4) this.f30648b;
                AtomicReference atomicReference = (AtomicReference) wd4Var.f80321d;
                vqe.m27777k(((Thread) atomicReference.getAndSet(Thread.currentThread())) == null);
                try {
                    ((Runnable) this.f30649c).run();
                    atomicReference.set(null);
                    wd4Var.m29466L();
                    return;
                } catch (Throwable th3) {
                    try {
                        atomicReference.set(null);
                        wd4Var.m29466L();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            default:
                udd uddVar = (udd) this.f30648b;
                WearAuthListenerService wearAuthListenerService2 = ((s6d) this.f30649c).f65593c;
                uddVar.m26514b(wearAuthListenerService2);
                uddVar.m26514b(wearAuthListenerService2.f50178n);
                return;
        }
    }

    public final String toString() {
        byte b = this.f30647a;
        Object obj = this.f30649c;
        switch (b) {
            case 0:
                ce4 ce4Var = new ce4(io4.class.getSimpleName(), (byte) 18);
                ud5 ud5Var = new ud5((byte) 7);
                ((ud5) ce4Var.f8191d).f72795c = ud5Var;
                ce4Var.f8191d = ud5Var;
                ud5Var.f72794b = (ho4) obj;
                return ce4Var.toString();
            case 11:
                Runnable runnable = (Runnable) this.f30648b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((e6a) obj).f14588c;
                sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE");
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ io4(Object obj, Object obj2, byte b) {
        this.f30647a = b;
        this.f30648b = obj;
        this.f30649c = obj2;
    }

    public /* synthetic */ io4(Object obj, Object obj2, boolean z, byte b) {
        this.f30647a = b;
        this.f30649c = obj;
        this.f30648b = obj2;
    }

    public io4(e6a e6aVar) {
        this.f30647a = (byte) 11;
        this.f30649c = e6aVar;
    }

    public io4(xq5 xq5Var, tq5 tq5Var, int i) {
        this.f30647a = (byte) 8;
        this.f30649c = xq5Var;
        this.f30648b = tq5Var;
    }
}
