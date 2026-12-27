package p000;

import android.telephony.PhoneNumberUtils;
import java.util.function.Predicate;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pv5 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f58104a;

    /* renamed from: b */
    public final /* synthetic */ String f58105b;

    public /* synthetic */ pv5(String str, byte b) {
        this.f58104a = b;
        this.f58105b = str;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f58104a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f58104a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m22192or(Predicate predicate) {
        byte b = this.f58104a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.f58104a;
        String str = this.f58105b;
        String str2 = (String) obj;
        switch (b) {
            case 0:
                return str2 != null && str2.equals(str);
            case 1:
                return PhoneNumberUtils.compare(str, str2);
            default:
                return str2 != null && str2.equals(str);
        }
    }
}
