package p000;

import java.text.Collator;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jk0 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f34385a;

    /* renamed from: b */
    public final /* synthetic */ Collator f34386b;

    public /* synthetic */ jk0(Collator collator, byte b) {
        this.f34385a = b;
        this.f34386b = collator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str;
        byte b = this.f34385a;
        Collator collator = this.f34386b;
        switch (b) {
            case 0:
                return collator.compare((String) obj, (String) obj2);
            case 1:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                char charAt = str2.charAt(0);
                char charAt2 = str3.charAt(0);
                if (charAt == '#') {
                    return 1;
                }
                if (charAt2 != '#') {
                    return collator.compare(str2, str3);
                }
                return -1;
            case 2:
                ss2 ss2Var = (ss2) obj;
                ss2 ss2Var2 = (ss2) obj2;
                String str4 = ss2Var.f67526i;
                if (str4.length() == 0) {
                    str4 = ss2Var.f67527j;
                }
                String str5 = ss2Var2.f67526i;
                if (str5.length() == 0) {
                    str5 = ss2Var2.f67527j;
                }
                return collator.compare(str4, str5);
            case 3:
                String str6 = "";
                if (obj instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) obj;
                    str = vs2.m28526m(0, user.first_name, user.last_name);
                } else if (obj instanceof ss2) {
                    ss2 ss2Var3 = (ss2) obj;
                    TLRPC.User user2 = ss2Var3.f67530m;
                    str = user2 != null ? vs2.m28526m(0, user2.first_name, user2.last_name) : vs2.m28526m(0, ss2Var3.f67526i, ss2Var3.f67527j);
                } else {
                    str = "";
                }
                if (obj2 instanceof TLRPC.User) {
                    TLRPC.User user3 = (TLRPC.User) obj2;
                    str6 = vs2.m28526m(0, user3.first_name, user3.last_name);
                } else if (obj2 instanceof ss2) {
                    ss2 ss2Var4 = (ss2) obj2;
                    TLRPC.User user4 = ss2Var4.f67530m;
                    str6 = user4 != null ? vs2.m28526m(0, user4.first_name, user4.last_name) : vs2.m28526m(0, ss2Var4.f67526i, ss2Var4.f67527j);
                }
                return collator.compare(str, str6);
            case 4:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                char charAt3 = str7.charAt(0);
                char charAt4 = str8.charAt(0);
                if (charAt3 == '#') {
                    return 1;
                }
                if (charAt4 != '#') {
                    return collator.compare(str7, str8);
                }
                return -1;
            case 5:
                String str9 = (String) obj;
                String str10 = (String) obj2;
                char charAt5 = str9.charAt(0);
                char charAt6 = str10.charAt(0);
                if (charAt5 == '#') {
                    return 1;
                }
                if (charAt6 != '#') {
                    return collator.compare(str9, str10);
                }
                return -1;
            default:
                String str11 = (String) obj;
                String str12 = (String) obj2;
                char charAt7 = str11.charAt(0);
                char charAt8 = str12.charAt(0);
                if (charAt7 == '#') {
                    return 1;
                }
                if (charAt8 != '#') {
                    return collator.compare(str11, str12);
                }
                return -1;
        }
    }
}
