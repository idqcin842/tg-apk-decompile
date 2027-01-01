package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sa4 extends rx5 implements hp4 {

    /* renamed from: c */
    public static final sa4 f68880c;

    /* renamed from: d */
    public static final sa4 f68881d;

    /* renamed from: e */
    public static final sa4 f68882e;

    /* renamed from: b */
    public final /* synthetic */ byte f68883b;

    static {
        int i = 1;
        f68880c = new sa4(i, (byte) 0);
        f68881d = new sa4(i, (byte) 1);
        f68882e = new sa4(i, (byte) 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa4(int i, byte b) {
        super(i);
        this.f68883b = b;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        String valueOf;
        int i;
        switch (this.f68883b) {
            case 0:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new kja(absolutePath);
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
                return fk6.m7176p(((kj8) entry.getKey()).f37718a, " = ", valueOf, new StringBuilder("  "));
            default:
                ArrayList arrayList = ((wqf) obj).f83664a;
                ArrayList arrayList2 = new ArrayList(gj2.m8615c(arrayList));
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    sqf sqfVar = (sqf) obj2;
                    int i4 = sqfVar.f70305c;
                    if (i4 == 0) {
                        i = 0;
                    } else if (i4 != 1) {
                        i = 2;
                        if (i4 != 2) {
                            i = 3;
                            if (i4 != 3) {
                                i = 4;
                                if (i4 != 4) {
                                    omf.m18724g(sqfVar.f70305c, "Unknown capability status: ");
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
                    arrayList2.add(new xxe(sqfVar.f70303a, i, sqfVar.f70304b));
                }
                return arrayList2;
        }
    }
}
