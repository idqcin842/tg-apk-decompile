package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class io4 implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public final Object c;

    public /* synthetic */ io4(ef0 ef0Var, xq2 xq2Var, wq2 wq2Var) {
        this.a = (byte) 17;
        this.b = ef0Var;
        this.c = xq2Var;
    }

    private final void a() {
        IBinder iBinder = (IBinder) this.c;
        t7f t7fVar = (t7f) this.b;
        synchronized (t7fVar) {
            if (iBinder == null) {
                t7fVar.b("Null service connection");
                return;
            }
            try {
                t7fVar.c = new ylc(iBinder);
                t7fVar.a = (byte) 2;
                ((ScheduledExecutorService) t7fVar.f.c).execute(new gne(t7fVar, (byte) 1));
            } catch (RemoteException e) {
                t7fVar.b(e.getMessage());
            }
        }
    }

    private final void b() {
        lbf lbfVar = (lbf) this.c;
        t7f t7fVar = (t7f) this.b;
        int i = lbfVar.a;
        synchronized (t7fVar) {
            SparseArray sparseArray = t7fVar.e;
            lbf lbfVar2 = (lbf) sparseArray.get(i);
            if (lbfVar2 != null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Timing out request: ");
                sb.append(i);
                Log.w("MessengerIpcClient", sb.toString());
                sparseArray.remove(i);
                lbfVar2.c(new u40("Timed out waiting for response", null));
                t7fVar.d();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        defpackage.e6a.f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.c     // Catch: java.lang.Throwable -> L7b
            e6a r2 = (defpackage.e6a) r2     // Catch: java.lang.Throwable -> L7b
            java.util.ArrayDeque r2 = r2.b     // Catch: java.lang.Throwable -> L7b
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L7b
            r3 = 1
            if (r0 != 0) goto L23
            java.lang.Object r0 = r10.c     // Catch: java.lang.Throwable -> L79
            e6a r0 = (defpackage.e6a) r0     // Catch: java.lang.Throwable -> L79
            int r4 = r0.c     // Catch: java.lang.Throwable -> L79
            r5 = 4
            if (r4 != r5) goto L19
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L43
            goto L3c
        L19:
            long r6 = r0.d     // Catch: java.lang.Throwable -> L79
            r8 = 1
            long r6 = r6 + r8
            r0.d = r6     // Catch: java.lang.Throwable -> L79
            r0.c = r5     // Catch: java.lang.Throwable -> L79
            r0 = r3
        L23:
            java.lang.Object r4 = r10.c     // Catch: java.lang.Throwable -> L79
            e6a r4 = (defpackage.e6a) r4     // Catch: java.lang.Throwable -> L79
            java.util.ArrayDeque r4 = r4.b     // Catch: java.lang.Throwable -> L79
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L79
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L79
            r10.b = r4     // Catch: java.lang.Throwable -> L79
            if (r4 != 0) goto L44
            java.lang.Object r10 = r10.c     // Catch: java.lang.Throwable -> L79
            e6a r10 = (defpackage.e6a) r10     // Catch: java.lang.Throwable -> L79
            r10.c = r3     // Catch: java.lang.Throwable -> L79
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L43
        L3c:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
        L43:
            return
        L44:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L7b
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.b     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L73
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L73
            r3.run()     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L73
            goto L70
        L53:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.e6a.f     // Catch: java.lang.Throwable -> L73
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L73
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L73
            r6.<init>()     // Catch: java.lang.Throwable -> L73
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L73
            java.lang.Object r7 = r10.b     // Catch: java.lang.Throwable -> L73
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L73
            r6.append(r7)     // Catch: java.lang.Throwable -> L73
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L73
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L73
        L70:
            r10.b = r2     // Catch: java.lang.Throwable -> L7b
            goto L2
        L73:
            r0 = move-exception
            r10.b = r2     // Catch: java.lang.Throwable -> L7b
            throw r0     // Catch: java.lang.Throwable -> L7b
        L77:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            throw r10     // Catch: java.lang.Throwable -> L7b
        L79:
            r10 = move-exception
            goto L77
        L7b:
            r10 = move-exception
            if (r1 == 0) goto L85
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L85:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.io4.c():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ey6 ey6Var;
        boolean z;
        Throwable th = null;
        int i = 0;
        switch (this.a) {
            case 0:
                ho4 ho4Var = (ho4) this.c;
                a46 a46Var = (a46) this.b;
                if (a46Var instanceof s2) {
                    s2 s2Var = (s2) a46Var;
                    if (s2Var instanceof n2) {
                        Object obj = s2Var.a;
                        if (obj instanceof i2) {
                            th = ((i2) obj).a;
                        }
                    }
                    if (th != null) {
                        ho4Var.k(th);
                        return;
                    }
                }
                try {
                    ho4Var.onSuccess(ehe.a(a46Var));
                    return;
                } catch (ExecutionException e) {
                    ho4Var.k(e.getCause());
                    return;
                } catch (Throwable th2) {
                    ho4Var.k(th2);
                    return;
                }
            case 1:
                y8 y8Var = (y8) this.b;
                b9 b9Var = (b9) this.c;
                gy6 gy6Var = b9Var.c;
                if (gy6Var != null && (ey6Var = gy6Var.e) != null) {
                    ey6Var.e2(gy6Var);
                }
                View view = (View) b9Var.n;
                if (view != null && view.getWindowToken() != null) {
                    if (!y8Var.b()) {
                        if (y8Var.e != null) {
                            y8Var.d(0, 0, false, false);
                        }
                    }
                    b9Var.J = y8Var;
                }
                b9Var.L = null;
                return;
            case 2:
                ((Application) this.b).unregisterActivityLifecycleCallbacks((o9) this.c);
                return;
            case 3:
                tg0 tg0Var = ((ig0) this.c).m0;
                fod fodVar = tg0Var.c;
                if (fodVar == null) {
                    fodVar = new qg0();
                    tg0Var.c = fodVar;
                }
                fodVar.c((ng0) this.b);
                return;
            case 4:
                vr1 vr1Var = ((gq1) this.c).b;
                if (this == vr1Var.b6) {
                    vr1Var.ub((CharSequence) this.b, false);
                    vr1Var.b6 = null;
                    return;
                }
                return;
            case 5:
                dhb dhbVar = (dhb) this.b;
                boolean z2 = dhbVar.d.h;
                dhbVar.setChecked(!z2);
                md2 md2Var = ((id2) this.c).d;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = md2Var.E;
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
                nl.X3(md2Var.c);
                gd2 A0 = md2Var.A0();
                md2Var.F0();
                md2Var.D0(A0);
                return;
            case 6:
                p73 p73Var = (p73) this.c;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    n73 n73Var = (n73) obj2;
                    p73Var.B(n73Var);
                    p73Var.x.add(n73Var);
                }
                arrayList.clear();
                p73Var.v.remove(arrayList);
                return;
            case 7:
                ((sz0) this.b).j();
                ((br3) this.c).F = null;
                return;
            case 8:
                tq5 tq5Var = (tq5) this.b;
                j59 j59Var = tq5Var.e;
                xq5 xq5Var = (xq5) this.c;
                RecyclerView recyclerView = xq5Var.I;
                if (recyclerView == null || !recyclerView.H || tq5Var.w || j59Var.b() == -1) {
                    return;
                }
                r49 itemAnimator = xq5Var.I.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.k()) {
                    ArrayList arrayList2 = xq5Var.G;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        if (((tq5) arrayList2.get(i)).x) {
                            i++;
                        }
                    }
                    xq5Var.y.r(j59Var);
                    return;
                }
                xq5Var.I.post(this);
                return;
            case 9:
                ArrayList arrayList3 = (ArrayList) this.b;
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    if (arrayList3.get(i2) != null && ((yb2) arrayList3.get(i2)).a != null) {
                        ((yb2) arrayList3.get(i2)).a.m(0);
                    }
                }
                nl.e3(new oj6((Object) this, (Object) arrayList3, (byte) 8));
                return;
            case 10:
                ((ij4) this.b).accept(this.c);
                return;
            case 11:
                try {
                    c();
                    return;
                } catch (Error e2) {
                    synchronized (((e6a) this.c).b) {
                        ((e6a) this.c).c = 1;
                        throw e2;
                    }
                }
            case 12:
                ta9 ta9Var = (ta9) this.c;
                try {
                    ((ta9) this.b).get();
                    ta9Var.k(null);
                    return;
                } catch (Exception e3) {
                    ta9Var.l(e3);
                    return;
                }
            case 13:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this.c;
                shortcutInfoCompatSaverImpl.b.clear();
                dt dtVar = shortcutInfoCompatSaverImpl.c;
                Iterator it = ((xs) dtVar.values()).iterator();
                while (it.hasNext()) {
                    ((a46) it.next()).cancel(false);
                }
                dtVar.clear();
                shortcutInfoCompatSaverImpl.h((ta9) this.b);
                return;
            case 14:
                if (((ta9) this.b).a instanceof s3) {
                    return;
                }
                try {
                    ((Runnable) this.c).run();
                    ((ta9) this.b).k(null);
                    return;
                } catch (Exception e4) {
                    ((ta9) this.b).l(e4);
                    return;
                }
            case 15:
                d46 d46Var = (d46) this.b;
                c46 c46Var = (c46) this.c;
                b46 b46Var = d46Var.b;
                if (b46Var != null) {
                    c46Var.W(b46Var.a);
                    return;
                }
                return;
            case 16:
                ef0 ef0Var = (ef0) this.b;
                nf0 nf0Var = (nf0) this.c;
                jf0 jf0Var = (jf0) ef0Var.f.b;
                ylc ylcVar = ef0Var.f;
                if (jf0Var != null) {
                    ((jf0) ylcVar.b).i(nf0Var, null, null);
                    return;
                } else {
                    uhd.h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 17:
                ef0 ef0Var2 = (ef0) this.b;
                xq2 xq2Var = (xq2) this.c;
                nf0 nf0Var2 = hkd.g;
                ef0Var2.p(24, 4, nf0Var2);
                xq2Var.d(nf0Var2);
                return;
            case 18:
                ef0 ef0Var3 = (ef0) this.b;
                hh hhVar = (hh) this.c;
                nf0 nf0Var3 = hkd.g;
                ef0Var3.p(24, 9, nf0Var3);
                qfd qfdVar = cgd.b;
                hhVar.a(nf0Var3, kid.e);
                return;
            case 19:
                ((pdd) this.b).V((zr6) this.c);
                return;
            case 20:
                yfd yfdVar = ((rfd) this.b).c;
                o6d o6dVar = (o6d) this.c;
                la6 la6Var = yfd.H;
                String str = o6dVar.a;
                if (pa1.d(str, yfdVar.v)) {
                    z = false;
                } else {
                    yfdVar.v = str;
                    z = true;
                }
                yfd.H.b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(yfdVar.o));
                xhf xhfVar = yfdVar.E;
                if (xhfVar != null && (z || yfdVar.o)) {
                    xhfVar.d();
                }
                yfdVar.o = false;
                return;
            case 21:
                a();
                return;
            case 22:
                b();
                return;
            case 23:
                WearAuthListenerService wearAuthListenerService = ((s6d) this.c).c;
                s5e s5eVar = (s5e) this.b;
                String str2 = s5eVar.b;
                String str3 = s5eVar.d;
                byte[] bArr = s5eVar.c;
                if ("/tg-wear-auth/offer".equals(str2)) {
                    try {
                        Intent intent = new Intent(wearAuthListenerService, (Class<?>) LaunchActivity.class);
                        intent.addFlags(268566528);
                        wearAuthListenerService.startActivity(intent);
                    } catch (Exception e5) {
                        f84.e("wear-auth: failed to pop LaunchActivity", e5);
                    }
                }
                nl.e3(new poc(bArr, str2, str3));
                return;
            case 24:
                wd4 wd4Var = (wd4) this.b;
                AtomicReference atomicReference = (AtomicReference) wd4Var.d;
                vqe.k(((Thread) atomicReference.getAndSet(Thread.currentThread())) == null);
                try {
                    ((Runnable) this.c).run();
                    atomicReference.set(null);
                    wd4Var.L();
                    return;
                } catch (Throwable th3) {
                    try {
                        atomicReference.set(null);
                        wd4Var.L();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            default:
                udd uddVar = (udd) this.b;
                WearAuthListenerService wearAuthListenerService2 = ((s6d) this.c).c;
                uddVar.b(wearAuthListenerService2);
                uddVar.b(wearAuthListenerService2.n);
                return;
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ce4 ce4Var = new ce4(io4.class.getSimpleName(), (byte) 18);
                ud5 ud5Var = new ud5((byte) 7);
                ((ud5) ce4Var.d).c = ud5Var;
                ce4Var.d = ud5Var;
                ud5Var.b = (ho4) obj;
                return ce4Var.toString();
            case 11:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((e6a) obj).c;
                sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE");
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ io4(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ io4(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public io4(e6a e6aVar) {
        this.a = (byte) 11;
        this.c = e6aVar;
    }

    public io4(xq5 xq5Var, tq5 tq5Var, int i) {
        this.a = (byte) 8;
        this.c = xq5Var;
        this.b = tq5Var;
    }
}
