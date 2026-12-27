package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fw */
/* loaded from: classes2.dex */
public final class RunnableC0334fw implements Runnable {

    /* renamed from: b */
    public static final /* synthetic */ RunnableC0334fw f19846b = new RunnableC0334fw(14);

    /* renamed from: a */
    public final /* synthetic */ byte f19847a;

    public RunnableC0334fw(am8 am8Var, int i) {
        this.f19847a = (byte) 1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19847a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                return;
            case 6:
                ArrayList arrayList = jk3.f34402j;
                if (arrayList == null || arrayList.isEmpty()) {
                    jk3.f34402j = null;
                    return;
                }
                ArrayList arrayList2 = jk3.f34402j;
                jk3.f34402j = null;
                if (jk3.f34403k == null) {
                    int max = Math.max(1, Runtime.getRuntime().availableProcessors());
                    jk3 jk3Var = new jk3();
                    jk3Var.f34406a = new ArrayList(10);
                    jk3Var.f34407b = new SparseIntArray();
                    jk3Var.f34408c = new ArrayList(10);
                    jk3Var.f34414i = new RunnableC1040m1(jk3Var, (byte) 26);
                    jk3Var.f34409d = max;
                    jk3Var.f34411f = Utilities.f50152b.nextInt();
                    jk3.f34403k = jk3Var;
                }
                Utilities.f50155e.m10678b(new RunnableC0128cf(arrayList2, (byte) 4));
                return;
            case 7:
                try {
                    int i = pxb.f58430a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (os3.f55151j != null) {
                        os3.m21142a().m21144c();
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    int i2 = pxb.f58430a;
                    Trace.endSection();
                    throw th;
                }
            case 8:
                return;
            case 9:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                return;
            case 10:
                Utilities.f50152b.nextInt();
                sx4[] sx4VarArr = g3b.f20366a;
                zk7.m32464f(e7c.f14729t0).m32473k(2, 0);
                AbstractC1097nl.m16744f3(g3b.f20380o, 1000L);
                LaunchActivity.m19483P().getFragmentView();
                return;
            case 11:
                gkb.f23877j = false;
                gkb.m9619l(false);
                return;
            case 12:
                gkb.f23901k = false;
                gkb.m9619l(true);
                return;
            case 13:
                jhc jhcVar = jhc.f34201U;
                if (jhcVar != null) {
                    ihc ihcVar = jhcVar.f34220b;
                    int i3 = ihc.f30077h;
                    AbstractC1097nl.m16800r(ihcVar.f30083f.f34214O);
                    return;
                }
                return;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                return;
        }
    }

    public /* synthetic */ RunnableC0334fw(i13 i13Var, String str, Bundle bundle, byte b) {
        this.f19847a = b;
    }

    public /* synthetic */ RunnableC0334fw(Binder binder, Object obj, byte b) {
        this.f19847a = b;
    }

    public /* synthetic */ RunnableC0334fw(Object obj, byte b) {
        this.f19847a = b;
    }

    public /* synthetic */ RunnableC0334fw(byte b) {
        this.f19847a = b;
    }

    public RunnableC0334fw(i13 i13Var, int i, Bundle bundle) {
        this.f19847a = (byte) 2;
    }

    /* renamed from: a */
    private final void m8022a() {
    }

    /* renamed from: b */
    private final void m8023b() {
    }

    /* renamed from: c */
    private final void m8024c() {
    }

    /* renamed from: d */
    private final void m8025d() {
    }

    /* renamed from: e */
    private final void m8026e() {
    }

    /* renamed from: f */
    private final void m8027f() {
    }

    /* renamed from: g */
    private final void m8028g() {
    }

    /* renamed from: h */
    private final /* synthetic */ void m8029h() {
    }

    /* renamed from: i */
    private final void m8030i() {
    }

    /* renamed from: j */
    private final void m8031j() {
    }

    /* renamed from: k */
    private final void m8032k() {
    }

    /* renamed from: l */
    private final void m8033l() {
    }

    /* renamed from: m */
    private final void m8034m() {
    }

    /* renamed from: n */
    private final void m8035n() {
    }

    /* renamed from: o */
    private final void m8036o() {
    }

    /* renamed from: p */
    private final void m8037p() {
    }
}
