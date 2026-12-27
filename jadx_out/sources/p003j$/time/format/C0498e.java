package p003j$.time.format;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.e */
/* loaded from: classes4.dex */
public final class C0498e implements InterfaceC0499f {

    /* renamed from: a */
    public final InterfaceC0499f[] f31913a;

    /* renamed from: b */
    public final boolean f31914b;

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
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        int length = sb.length();
        boolean z = this.f31914b;
        if (z) {
            c0511r.f31949c++;
        }
        try {
            InterfaceC0499f[] interfaceC0499fArr = this.f31913a;
            int length2 = interfaceC0499fArr.length;
            int i = 0;
            while (true) {
                if (i < length2) {
                    if (!interfaceC0499fArr[i].mo12493j(c0511r, sb)) {
                        break;
                    }
                    i++;
                }
            }
            return true;
        } finally {
            if (z) {
                c0511r.f31949c--;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        InterfaceC0499f[] interfaceC0499fArr = this.f31913a;
        if (interfaceC0499fArr != null) {
            boolean z = this.f31914b;
            sb.append(z ? "[" : "(");
            for (InterfaceC0499f interfaceC0499f : interfaceC0499fArr) {
                sb.append(interfaceC0499f);
            }
            sb.append(z ? "]" : ")");
        }
        return sb.toString();
    }

    public C0498e(InterfaceC0499f[] interfaceC0499fArr, boolean z) {
        this.f31913a = interfaceC0499fArr;
        this.f31914b = z;
    }
}
