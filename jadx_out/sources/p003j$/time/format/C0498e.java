package p003j$.time.format;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.e */
/* loaded from: classes4.dex */
public final class C0498e implements InterfaceC0499f {

    /* renamed from: a */
    public final InterfaceC0499f[] f31935a;

    /* renamed from: b */
    public final boolean f31936b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0498e(List list, boolean z) {
        this((InterfaceC0499f[]) r2.toArray(new InterfaceC0499f[r2.size()]), z);
        ArrayList arrayList = (ArrayList) list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        r8.setLength(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r2 == false) goto L15;
     */
    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        int length = sb.length();
        boolean z = this.f31936b;
        if (z) {
            c0511r.f31971c++;
        }
        try {
            InterfaceC0499f[] interfaceC0499fArr = this.f31935a;
            int length2 = interfaceC0499fArr.length;
            int i = 0;
            while (true) {
                if (i < length2) {
                    if (!interfaceC0499fArr[i].mo12441j(c0511r, sb)) {
                        break;
                    }
                    i++;
                }
            }
            return true;
        } finally {
            if (z) {
                c0511r.f31971c--;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        InterfaceC0499f[] interfaceC0499fArr = this.f31935a;
        if (interfaceC0499fArr != null) {
            boolean z = this.f31936b;
            sb.append(z ? "[" : "(");
            for (InterfaceC0499f interfaceC0499f : interfaceC0499fArr) {
                sb.append(interfaceC0499f);
            }
            sb.append(z ? "]" : ")");
        }
        return sb.toString();
    }

    public C0498e(InterfaceC0499f[] interfaceC0499fArr, boolean z) {
        this.f31935a = interfaceC0499fArr;
        this.f31936b = z;
    }
}
