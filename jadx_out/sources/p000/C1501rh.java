package p000;

import android.view.View;
import java.util.Map;
import java.util.function.Predicate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1501rh implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f63205a;

    /* renamed from: b */
    public final /* synthetic */ long f63206b;

    public /* synthetic */ C1501rh(byte b, long j) {
        this.f63205a = b;
        this.f63206b = j;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f63205a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f63205a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m23521or(Predicate predicate) {
        byte b = this.f63205a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.f63205a;
        long j = this.f63206b;
        switch (b) {
            case 0:
                TLObject tLObject = (TLObject) obj;
                if (!(tLObject instanceof TLRPC.User)) {
                    if (tLObject instanceof TLRPC.Chat) {
                        break;
                    }
                } else if (((TLRPC.User) tLObject).f50426id != j) {
                }
                break;
            case 1:
                if (((TLRPC.User) obj).f50426id != j) {
                    break;
                }
                break;
            case 2:
                if (((TLRPC.User) obj).f50426id != j) {
                    break;
                }
                break;
            default:
                Map.Entry entry = (Map.Entry) obj;
                if (((View) entry.getKey()).isAttachedToWindow() && ((View) entry.getKey()).isShown() && ((View) entry.getKey()).getWindowVisibility() == 0 && j - ((Long) entry.getValue()).longValue() <= 300) {
                    break;
                }
                break;
        }
        return false;
    }
}
