package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Scope;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.Comparator;
import java.util.Map;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hs6 implements Comparator {

    /* renamed from: b */
    public static final hs6 f27938b = new hs6((byte) 0);

    /* renamed from: c */
    public static final hs6 f27939c = new hs6((byte) 1);

    /* renamed from: d */
    public static final hs6 f27940d = new hs6((byte) 2);

    /* renamed from: e */
    public static final /* synthetic */ hs6 f27941e = new hs6((byte) 3);

    /* renamed from: f */
    public static final /* synthetic */ hs6 f27942f = new hs6((byte) 14);

    /* renamed from: h */
    public static final /* synthetic */ hs6 f27943h = new hs6((byte) 15);

    /* renamed from: a */
    public final /* synthetic */ byte f27944a;

    public hs6(v08 v08Var) {
        this.f27944a = (byte) 10;
    }

    /* renamed from: b */
    public static String m10969b(TLObject tLObject) {
        if (!(tLObject instanceof ioc)) {
            return tLObject instanceof kjb ? ((kjb) tLObject).title : "";
        }
        ioc iocVar = (ioc) tLObject;
        return ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
    }

    /* renamed from: a */
    public final int m10970a(ybc ybcVar) {
        if (ybcVar instanceof zbc) {
            return 0;
        }
        if (ybcVar instanceof dcc) {
            return 1;
        }
        if (ybcVar instanceof ecc) {
            return 2;
        }
        if (ybcVar instanceof fcc) {
            return 3;
        }
        if (ybcVar instanceof gcc) {
            return 4;
        }
        if (ybcVar instanceof hcc) {
            return 5;
        }
        if (ybcVar instanceof bcc) {
            return 6;
        }
        if (ybcVar instanceof ccc) {
            return 7;
        }
        if (ybcVar instanceof acc) {
            return v08.m29571p1(((acc) ybcVar).field);
        }
        return 100;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        if (r5 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f4, code lost:
    
        if (r5 != false) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        switch (this.f27944a) {
            case 0:
                return ((au6) obj).f3242d.compareToIgnoreCase(((au6) obj2).f3242d);
            case 1:
                return ((au6) obj).f3242d.compareToIgnoreCase(((au6) obj2).f3242d);
            case 2:
                return ((au6) obj).f3242d.compareToIgnoreCase(((au6) obj2).f3242d);
            case 3:
                ((muf) obj2).getClass();
                ((muf) obj).getClass();
                return 0;
            case 4:
                return ((lj2) obj2).m15578b() - ((lj2) obj).m15578b();
            case 5:
                pl3 pl3Var = (pl3) obj;
                pl3 pl3Var2 = (pl3) obj2;
                int i = pl3Var.f59580a - pl3Var2.f59580a;
                return i == 0 ? pl3Var.f59581b - pl3Var2.f59581b : i;
            case 6:
                Runnable runnable = (Runnable) obj;
                Runnable runnable2 = (Runnable) obj2;
                return (runnable2 instanceof am3 ? ((am3) runnable2).f1975a : 1) - (runnable instanceof am3 ? ((am3) runnable).f1975a : 1);
            case 7:
                es4 es4Var = (es4) obj;
                es4 es4Var2 = (es4) obj2;
                RecyclerView recyclerView = es4Var.f16182d;
                if ((recyclerView == null) == (es4Var2.f16182d == null)) {
                    boolean z = es4Var.f16179a;
                    if (z == es4Var2.f16179a) {
                        int i2 = es4Var2.f16180b - es4Var.f16180b;
                        if (i2 == 0 && (i2 = es4Var.f16181c - es4Var2.f16181c) == 0) {
                            return 0;
                        }
                        return i2;
                    }
                }
                break;
            case 8:
                return m10969b((TLObject) obj).compareTo(m10969b((TLObject) obj2));
            case 9:
                return ((exa) obj).f16599d - ((exa) obj2).f16599d;
            case 10:
                int m10970a = m10970a((ybc) obj);
                int m10970a2 = m10970a((ybc) obj2);
                if (m10970a < m10970a2) {
                    return -1;
                }
                return m10970a > m10970a2 ? 1 : 0;
            case 11:
                InetAddress inetAddress = (InetAddress) obj;
                if (inetAddress.getClass() != ((InetAddress) obj2).getClass()) {
                    return inetAddress instanceof Inet6Address ? -1 : 1;
                }
                return 0;
            case 12:
                return ((m3f) obj).f42379b - ((m3f) obj2).f42379b;
            case 13:
                n3f n3fVar = (n3f) ((View) obj).getLayoutParams();
                n3f n3fVar2 = (n3f) ((View) obj2).getLayoutParams();
                boolean z2 = n3fVar.f45729a;
                return z2 != n3fVar2.f45729a ? z2 ? 1 : -1 : n3fVar.f45733e - n3fVar2.f45733e;
            case 14:
                return ((Scope) obj).f9211b.compareTo(((Scope) obj2).f9211b);
            case 15:
                v54 v54Var = (v54) obj2;
                v54 v54Var2 = (v54) obj;
                return !v54Var2.f77627a.equals(v54Var.f77627a) ? v54Var2.f77627a.compareTo(v54Var.f77627a) : Long.compare(v54Var2.m29776b(), v54Var.m29776b());
            case 16:
                return ((Scope) obj).f9211b.compareTo(((Scope) obj2).f9211b);
            default:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
        }
    }

    public /* synthetic */ hs6(byte b) {
        this.f27944a = b;
    }
}
