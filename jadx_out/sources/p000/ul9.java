package p000;

import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ul9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73670a = 2;

    /* renamed from: b */
    public final /* synthetic */ boolean f73671b;

    /* renamed from: c */
    public final /* synthetic */ boolean f73672c;

    /* renamed from: d */
    public final /* synthetic */ int f73673d;

    /* renamed from: e */
    public final /* synthetic */ Object f73674e;

    /* renamed from: f */
    public final /* synthetic */ Object f73675f;

    /* renamed from: h */
    public final /* synthetic */ Object f73676h;

    /* renamed from: n */
    public final /* synthetic */ Object f73677n;

    public /* synthetic */ ul9(int i, a21 a21Var, TLObject tLObject, TL_stars.StarsSubscription starsSubscription, boolean z, boolean z2, lu0[] lu0VarArr) {
        this.f73674e = a21Var;
        this.f73675f = lu0VarArr;
        this.f73673d = i;
        this.f73671b = z;
        this.f73676h = starsSubscription;
        this.f73672c = z2;
        this.f73677n = tLObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b9  */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r5v1, types: [im9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [im9] */
    /* JADX WARN: Type inference failed for: r5v3 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        File file;
        im9 im9Var;
        File file2;
        int i;
        switch (this.f73670a) {
            case 0:
                ?? r5 = (im9) this.f73674e;
                bl9 bl9Var = (bl9) this.f73675f;
                boolean z = this.f73671b;
                File file3 = (File) this.f73676h;
                ?? r12 = this.f73672c;
                int i2 = this.f73673d;
                em9 em9Var = (em9) this.f73677n;
                r5.getClass();
                long nanoTime = System.nanoTime();
                try {
                    try {
                        bl9Var.m2976g();
                        r5.f30455m.m24773b("preview output finalized: size=" + bl9Var.f6075a.length() + ", replace=" + z + ", elapsedMs=" + im9.m11860f(nanoTime));
                        r5.m11867g();
                        try {
                            if (z) {
                                synchronized (bl9Var) {
                                    try {
                                        i = bl9Var.f6094t;
                                    } catch (Throwable th) {
                                        th = th;
                                        while (true) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        }
                                    }
                                }
                                r5.m11881u(file3, i, r5.f30425L, r5.f30426M, r12, i2);
                                file2 = file3;
                                im9Var = r5;
                            } else {
                                r12 = file3;
                                File file4 = bl9Var.f6075a;
                                long j = r5.f30429P;
                                if (j <= 0) {
                                    j = r5.f30423J;
                                }
                                ExecutorService executorService = r5.f30453k;
                                try {
                                    xl9 xl9Var = new xl9((im9) r5, em9Var, file4, j, true);
                                    im9Var = r5;
                                    executorService.execute(xl9Var);
                                    file2 = r12;
                                } catch (Exception e) {
                                    e = e;
                                    r5 = r5;
                                    r5.f30451i.post(new vl9(r5, e, (byte) 0));
                                    if (r12 != 0) {
                                        hse.m11121c(r12);
                                    }
                                    if (z) {
                                        file = bl9Var.f6075a;
                                        hse.m11121c(file);
                                        return;
                                    }
                                    return;
                                }
                            }
                            im9Var.f30436W = null;
                            if (file2 != null) {
                                hse.m11121c(file2);
                            }
                        } catch (Exception e2) {
                            e = e2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (r12 != 0) {
                            hse.m11121c(r12);
                        }
                        if (z) {
                            hse.m11121c(bl9Var.f6075a);
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                    r12 = file3;
                } catch (Throwable th4) {
                    th = th4;
                    r12 = file3;
                    if (r12 != 0) {
                    }
                    if (z) {
                    }
                    throw th;
                }
                if (z) {
                    file = bl9Var.f6075a;
                    hse.m11121c(file);
                    return;
                }
                return;
            case 1:
                h5a h5aVar = (h5a) this.f73674e;
                boolean z2 = this.f73671b;
                TLRPC.Message message = (TLRPC.Message) this.f73675f;
                ArrayList arrayList = (ArrayList) this.f73676h;
                boolean z3 = this.f73672c;
                ArrayList arrayList2 = (ArrayList) this.f73677n;
                int i3 = this.f73673d;
                h5aVar.getMessagesController().m5281Z(arrayList, null, null, message.dialog_id, false, z3 ? 1 : 0, false, 0L, null, 0, !z3 && z2, (!z2 || message == null) ? 0 : message.f50286id);
                h5aVar.getMessagesController().m5143B5(z2 ? 1 : 0, message.dialog_id, arrayList2);
                h5aVar.getMediaDataController().m11013x0(message.dialog_id);
                h5aVar.m10192c0(i3);
                h5aVar.m10201h0(i3, z3);
                return;
            default:
                a21 a21Var = (a21) this.f73674e;
                lu0[] lu0VarArr = (lu0[]) this.f73675f;
                int i4 = this.f73673d;
                boolean z4 = this.f73671b;
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) this.f73676h;
                boolean z5 = this.f73672c;
                TLObject tLObject = (TLObject) this.f73677n;
                a21Var.setLoading(false);
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                }
                pta.m22117v(i4, false).m22131P();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    a01.m10b0(m19484R).m35V(Collections.singletonList(tLObject), s76.m24195M0(2131744529, null), AbstractC1097nl.m16688U2((!z4 || TextUtils.isEmpty(starsSubscription.title)) ? (!z5 || TextUtils.isEmpty(starsSubscription.title)) ? s76.m24215a0(null, null, 2131744528, s76.m24236u(starsSubscription.until_date, false)) : s76.m24215a0(null, null, 2131744531, s76.m24236u(starsSubscription.until_date, false), starsSubscription.title) : s76.m24215a0(null, null, 2131744532, s76.m24236u(starsSubscription.until_date, false), starsSubscription.title)), null).m25314k(false);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ul9(im9 im9Var, bl9 bl9Var, boolean z, File file, boolean z2, int i, em9 em9Var) {
        this.f73674e = im9Var;
        this.f73675f = bl9Var;
        this.f73671b = z;
        this.f73676h = file;
        this.f73672c = z2;
        this.f73673d = i;
        this.f73677n = em9Var;
    }

    public /* synthetic */ ul9(h5a h5aVar, boolean z, TLRPC.Message message, ArrayList arrayList, boolean z2, ArrayList arrayList2, int i) {
        this.f73674e = h5aVar;
        this.f73671b = z;
        this.f73675f = message;
        this.f73676h = arrayList;
        this.f73672c = z2;
        this.f73677n = arrayList2;
        this.f73673d = i;
    }
}
