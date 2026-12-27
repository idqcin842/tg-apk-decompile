package p000;

import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z74 {

    /* renamed from: a */
    public final /* synthetic */ Object f89257a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Document f89258b;

    /* renamed from: c */
    public final /* synthetic */ String f89259c;

    /* renamed from: d */
    public final /* synthetic */ byte f89260d;

    /* renamed from: e */
    public final /* synthetic */ b84 f89261e;

    /* JADX WARN: Multi-variable type inference failed */
    public z74(b84 b84Var, Object obj, TLRPC.Document document, String str, int i) {
        this.f89261e = b84Var;
        this.f89257a = obj;
        this.f89258b = document;
        this.f89259c = str;
        this.f89260d = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r5 > r7) goto L22;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32121a(l74 l74Var, long j, long j2) {
        int i;
        ej5 ej5Var = this.f89261e.f4877F;
        if (ej5Var != null) {
            uj5 uj5Var = ej5Var.f15652b;
            String str = this.f89259c;
            uj5Var.f73498u.put(str, new long[]{j, j2});
            if (!uj5Var.f73485h.isEmpty() && (i = l74Var.f38578J) > 0) {
                long j3 = i;
                if (l74Var.f38613a0 > j3) {
                    ArrayList arrayList = l74Var.f38584M;
                    if (arrayList != null) {
                        long j4 = Long.MAX_VALUE;
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            try {
                                j4 = Math.min(j4, ((j74) arrayList.get(i2)).f33389a);
                            } catch (Throwable th) {
                                f84.m7252g(th);
                            }
                        }
                    }
                    uj5Var.f73496s.m10678b(new gb4((Object) ej5Var, (Object) str, (Object) l74Var, (byte) 24));
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j5 = l74Var.f38582L;
            if (j5 == 0 || j5 < elapsedRealtime - 500 || j == 0) {
                l74Var.f38582L = elapsedRealtime;
                AbstractC1097nl.m16739e3(new k40(ej5Var.f15651a, j, j2, str));
            }
        }
    }

    /* renamed from: b */
    public final void m32122b(l74 l74Var, int i) {
        int i2;
        Object obj = this.f89257a;
        b84 b84Var = this.f89261e;
        ConcurrentHashMap concurrentHashMap = b84Var.f4892x;
        String str = this.f89259c;
        concurrentHashMap.remove(str);
        b84.f4872K.m10679c(new gw2((Object) b84Var, (Object) l74Var.f38626e1, (Object) l74Var, (byte) 26), 0L);
        ej5 ej5Var = b84Var.f4877F;
        if (ej5Var != null) {
            ej5Var.f15652b.f73498u.remove(str);
            i2 = i;
            AbstractC1097nl.m16739e3(new wm1((Object) ej5Var, (Object) str, i2, ej5Var.f15651a, (byte) 6));
        } else {
            i2 = i;
        }
        if (this.f89258b == null || !(obj instanceof w07) || i2 != 0) {
            if (i2 == -1) {
                LaunchActivity.m19480E(2);
            }
        } else {
            yl3 downloadController = b84Var.getDownloadController();
            w07 w07Var = (w07) obj;
            downloadController.getClass();
            AbstractC1097nl.m16739e3(new ib7((Object) downloadController, (Object) w07Var, i2, (byte) 22));
            downloadController.getMessagesStorage().f66098a.m10678b(new tl3(downloadController, w07Var, (byte) 0));
        }
    }

    /* renamed from: c */
    public final void m32123c(l74 l74Var, File file) {
        Object obj = this.f89257a;
        b84 b84Var = this.f89261e;
        byte b = 26;
        if (!l74Var.f38670y && l74Var.f38672z) {
            b84.f4872K.m10679c(new gw2(b84Var, l74Var.f38626e1, l74Var, b), 0L);
            return;
        }
        k84 m2446F = b84.m2446F(obj);
        if (m2446F != null) {
            l84 l84Var = b84Var.getFileLoader().f4884d;
            l84Var.getClass();
            if (file != null) {
                l84Var.m14680i(new gw2((Object) l84Var, (Object) file, (Object) m2446F, (byte) 27));
            }
        }
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            if (this.f89258b != null && w07Var.f78670P) {
                yl3 downloadController = b84Var.getDownloadController();
                downloadController.getClass();
                if (w07Var.m28940F0() != null) {
                    AbstractC1097nl.m16739e3(new vl3(downloadController, w07Var.m28940F0(), w07Var, (byte) 1));
                }
            }
        }
        if (!l74Var.f38670y) {
            b84Var.f4892x.remove(this.f89259c);
            ej5 ej5Var = b84Var.f4877F;
            if (ej5Var != null) {
                String str = this.f89259c;
                Object obj2 = this.f89257a;
                byte b2 = this.f89260d;
                ej5Var.f15652b.f73498u.remove(str);
                AbstractC1097nl.m16739e3(new f22(ej5Var, file, str, ej5Var.f15651a, obj2, b2));
            }
        }
        b84.f4872K.m10679c(new gw2(b84Var, l74Var.f38626e1, l74Var, b), 0L);
    }
}
