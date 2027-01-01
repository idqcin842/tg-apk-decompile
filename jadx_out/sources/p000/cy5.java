package p000;

import android.telephony.PhoneNumberUtils;
import java.util.function.Predicate;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cy5 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f10182a;

    /* renamed from: b */
    public final /* synthetic */ String f10183b;

    public /* synthetic */ cy5(String str, byte b) {
        this.f10182a = b;
        this.f10183b = str;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f10182a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f10182a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m4227or(Predicate predicate) {
        byte b = this.f10182a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.f10182a;
        String str = this.f10183b;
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
