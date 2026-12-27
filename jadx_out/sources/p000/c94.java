package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c94 extends ev5 implements fn4 {

    /* renamed from: c */
    public static final c94 f7891c;

    /* renamed from: d */
    public static final c94 f7892d;

    /* renamed from: e */
    public static final c94 f7893e;

    /* renamed from: b */
    public final /* synthetic */ byte f7894b;

    static {
        int i = 1;
        f7891c = new c94(i, (byte) 0);
        f7892d = new c94(i, (byte) 1);
        f7893e = new c94(i, (byte) 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c94(int i, byte b) {
        super(i);
        this.f7894b = b;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        String valueOf;
        int i;
        switch (this.f7894b) {
            case 0:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new uia(absolutePath);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                if (value instanceof byte[]) {
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) "[");
                    int i2 = 0;
                    for (byte b : (byte[]) value) {
                        i2++;
                        if (i2 > 1) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) String.valueOf((int) b));
                    }
                    sb.append((CharSequence) "]");
                    valueOf = sb.toString();
                } else {
                    valueOf = String.valueOf(entry.getValue());
                }
                return ws6.m29757o(((sh8) entry.getKey()).f66716a, " = ", valueOf, new StringBuilder("  "));
            default:
                ArrayList arrayList = ((t1d) obj).f69049a;
                ArrayList arrayList2 = new ArrayList(ej2.m6618c(arrayList));
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    p1d p1dVar = (p1d) obj2;
                    int i4 = p1dVar.f55936c;
                    if (i4 == 0) {
                        i = 0;
                    } else if (i4 != 1) {
                        i = 2;
                        if (i4 != 2) {
                            i = 3;
                            if (i4 != 3) {
                                i = 4;
                                if (i4 != 4) {
                                    p0d.m21368f(p1dVar.f55936c, "Unknown capability status: ");
                                    return null;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        i = 1;
                    }
                    arrayList2.add(new z9c(p1dVar.f55934a, i, p1dVar.f55935b));
                }
                return arrayList2;
        }
    }
}
