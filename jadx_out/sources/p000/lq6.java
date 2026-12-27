package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Scope;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.Comparator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lq6 implements Comparator {

    /* renamed from: b */
    public static final lq6 f40019b = new lq6(0);

    /* renamed from: c */
    public static final lq6 f40020c = new lq6(1);

    /* renamed from: d */
    public static final lq6 f40021d = new lq6(2);

    /* renamed from: e */
    public static final /* synthetic */ lq6 f40022e = new lq6(3);

    /* renamed from: f */
    public static final /* synthetic */ lq6 f40023f = new lq6(12);

    /* renamed from: h */
    public static final /* synthetic */ lq6 f40024h = new lq6(13);

    /* renamed from: a */
    public final /* synthetic */ byte f40025a;

    public /* synthetic */ lq6(byte b) {
        this.f40025a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c6, code lost:
    
        if (r5 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cf, code lost:
    
        if (r5 != false) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        switch (this.f40025a) {
            case 0:
                return ((fs6) obj).f19545d.compareToIgnoreCase(((fs6) obj2).f19545d);
            case 1:
                return ((fs6) obj).f19545d.compareToIgnoreCase(((fs6) obj2).f19545d);
            case 2:
                return ((fs6) obj).f19545d.compareToIgnoreCase(((fs6) obj2).f19545d);
            case 3:
                ((j5d) obj2).getClass();
                ((j5d) obj).getClass();
                return 0;
            case 4:
                return ((jj2) obj2).m13370b() - ((jj2) obj).m13370b();
            case 5:
                ak3 ak3Var = (ak3) obj;
                ak3 ak3Var2 = (ak3) obj2;
                int i = ak3Var.f2219a - ak3Var2.f2219a;
                return i == 0 ? ak3Var.f2220b - ak3Var2.f2220b : i;
            case 6:
                Runnable runnable = (Runnable) obj;
                Runnable runnable2 = (Runnable) obj2;
                return (runnable2 instanceof lk3 ? ((lk3) runnable2).f39631a : 1) - (runnable instanceof lk3 ? ((lk3) runnable).f39631a : 1);
            case 7:
                dq4 dq4Var = (dq4) obj;
                dq4 dq4Var2 = (dq4) obj2;
                RecyclerView recyclerView = dq4Var.f13366d;
                if ((recyclerView == null) == (dq4Var2.f13366d == null)) {
                    boolean z = dq4Var.f13363a;
                    if (z == dq4Var2.f13363a) {
                        int i2 = dq4Var2.f13364b - dq4Var.f13364b;
                        if (i2 == 0 && (i2 = dq4Var.f13365c - dq4Var2.f13365c) == 0) {
                            return 0;
                        }
                        return i2;
                    }
                }
                break;
            case 8:
                return ((owa) obj).f55530d - ((owa) obj2).f55530d;
            case 9:
                InetAddress inetAddress = (InetAddress) obj;
                if (inetAddress.getClass() != ((InetAddress) obj2).getClass()) {
                    return inetAddress instanceof Inet6Address ? -1 : 1;
                }
                return 0;
            case 10:
                return ((eec) obj).f15320b - ((eec) obj2).f15320b;
            case 11:
                fec fecVar = (fec) ((View) obj).getLayoutParams();
                fec fecVar2 = (fec) ((View) obj2).getLayoutParams();
                boolean z2 = fecVar.f18254a;
                return z2 != fecVar2.f18254a ? z2 ? 1 : -1 : fecVar.f18258e - fecVar2.f18258e;
            case 12:
                return ((Scope) obj).f9527b.compareTo(((Scope) obj2).f9527b);
            case 13:
                a44 a44Var = (a44) obj2;
                a44 a44Var2 = (a44) obj;
                return !a44Var2.f307a.equals(a44Var.f307a) ? a44Var2.f307a.compareTo(a44Var.f307a) : Long.compare(a44Var2.m380b(), a44Var.m380b());
            case 14:
                return ((Scope) obj).f9527b.compareTo(((Scope) obj2).f9527b);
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
}
