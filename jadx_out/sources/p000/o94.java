package p000;

import android.os.SystemClock;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o94 {

    /* renamed from: a */
    public final /* synthetic */ Object f49817a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Document f49818b;

    /* renamed from: c */
    public final /* synthetic */ String f49819c;

    /* renamed from: d */
    public final /* synthetic */ byte f49820d;

    /* renamed from: e */
    public final /* synthetic */ q94 f49821e;

    /* JADX WARN: Multi-variable type inference failed */
    public o94(q94 q94Var, Object obj, TLRPC.Document document, String str, int i) {
        this.f49821e = q94Var;
        this.f49817a = obj;
        this.f49818b = document;
        this.f49819c = str;
        this.f49820d = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r5 > r7) goto L22;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18406a(b94 b94Var, long j, long j2) {
        int i;
        C0942je c0942je = this.f49821e.f62313I;
        if (c0942je != null) {
            em5 em5Var = (em5) c0942je.f33960c;
            String str = this.f49819c;
            em5Var.f15858u.put(str, new long[]{j, j2});
            if (!em5Var.f15845h.isEmpty() && (i = b94Var.f4502J) > 0) {
                long j3 = i;
                if (b94Var.f4534Z > j3) {
                    ArrayList arrayList = b94Var.f4508M;
                    if (arrayList != null) {
                        long j4 = Long.MAX_VALUE;
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            try {
                                j4 = Math.min(j4, ((z84) arrayList.get(i2)).f92746a);
                            } catch (Throwable th) {
                                u94.m28732g(th);
                            }
                        }
                    }
                    em5Var.f15856s.m31119b(new zc4((Object) c0942je, (Object) str, (Object) b94Var, (byte) 25));
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j5 = b94Var.f4506L;
            if (j5 == 0 || j5 < elapsedRealtime - 500 || j == 0) {
                b94Var.f4506L = elapsedRealtime;
                AbstractC0361gm.m8909h3(new j50(c0942je.f33959b, j, j2, str));
            }
        }
    }

    /* renamed from: b */
    public final void m18407b(b94 b94Var, int i) {
        int i2;
        Object obj = this.f49817a;
        q94 q94Var = this.f49821e;
        ConcurrentHashMap concurrentHashMap = q94Var.f62328x;
        String str = this.f49819c;
        concurrentHashMap.remove(str);
        q94.f62308N.m31120c(new y83((Object) q94Var, (Object) b94Var.f4541b1, (Object) b94Var, (byte) 26), 0L);
        C0942je c0942je = q94Var.f62313I;
        if (c0942je != null) {
            ((em5) c0942je.f33960c).f15858u.remove(str);
            i2 = i;
            AbstractC0361gm.m8909h3(new an1((Object) c0942je, (Object) str, i2, c0942je.f33959b, (byte) 6));
        } else {
            i2 = i;
        }
        if (this.f49818b == null || !(obj instanceof h27) || i2 != 0) {
            if (i2 == -1) {
                LaunchActivity.m20500E(2);
            }
        } else {
            mn3 downloadController = q94Var.getDownloadController();
            h27 h27Var = (h27) obj;
            downloadController.getClass();
            AbstractC0361gm.m8909h3(new wc7((Object) downloadController, (Object) h27Var, i2, (byte) 22));
            downloadController.getMessagesStorage().f26607a.m31119b(new hn3(downloadController, h27Var, (byte) 0));
        }
    }

    /* renamed from: c */
    public final void m18408c(b94 b94Var, File file) {
        Object obj = this.f49817a;
        q94 q94Var = this.f49821e;
        byte b = 26;
        if (!b94Var.f4591y && b94Var.f4593z) {
            q94.f62308N.m31120c(new y83(q94Var, b94Var.f4541b1, b94Var, b), 0L);
            return;
        }
        aa4 m24546G = q94.m24546G(obj);
        if (m24546G != null) {
            ba4 ba4Var = q94Var.getFileLoader().f62320d;
            ba4Var.getClass();
            if (file != null) {
                ba4Var.m2090i(new y83((Object) ba4Var, (Object) file, (Object) m24546G, (byte) 27));
            }
        }
        if (obj instanceof h27) {
            h27 h27Var = (h27) obj;
            if (this.f49818b != null && h27Var.f25251P) {
                mn3 downloadController = q94Var.getDownloadController();
                downloadController.getClass();
                if (h27Var.m9806I0() != null) {
                    AbstractC0361gm.m8909h3(new jn3(downloadController, h27Var.m9806I0(), h27Var, (byte) 1));
                }
            }
        }
        if (!b94Var.f4591y) {
            q94Var.f62328x.remove(this.f49819c);
            C0942je c0942je = q94Var.f62313I;
            if (c0942je != null) {
                String str = this.f49819c;
                Object obj2 = this.f49817a;
                byte b2 = this.f49820d;
                ((em5) c0942je.f33960c).f15858u.remove(str);
                AbstractC0361gm.m8909h3(new b22(c0942je, file, str, c0942je.f33959b, obj2, b2));
            }
        }
        q94.f62308N.m31120c(new y83(q94Var, b94Var.f4541b1, b94Var, b), 0L);
    }
}
