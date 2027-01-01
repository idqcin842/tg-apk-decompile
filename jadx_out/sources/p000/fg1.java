package p000;

import android.view.KeyEvent;
import java.util.HashSet;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fg1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f18266a;

    /* renamed from: b */
    public final /* synthetic */ boolean f18267b;

    /* renamed from: c */
    public final /* synthetic */ Object f18268c;

    /* renamed from: d */
    public final /* synthetic */ Object f18269d;

    /* renamed from: e */
    public final /* synthetic */ Object f18270e;

    public /* synthetic */ fg1(ht3 ht3Var, boolean z, qnd qndVar, String str) {
        this.f18266a = (byte) 4;
        this.f18268c = ht3Var;
        this.f18267b = z;
        this.f18269d = qndVar;
        this.f18270e = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f18266a;
        Object obj = this.f18269d;
        Object obj2 = this.f18270e;
        Object obj3 = this.f18268c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new b5a((KeyEvent.Callback) obj3, tL_error, obj, obj2, this.f18267b, tLObject, (byte) 2));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new q87(obj3, obj, (Object) tLObject, obj2, this.f18267b, (byte) 7));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new b5a((d72) obj3, (tgd) obj, tLObject, (ypc) obj2, this.f18267b, tL_error));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new b5a((ax2) obj3, tLObject, (s21) obj, this.f18267b, (HashSet) obj2, tL_error));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new q87(obj3, (Object) tLObject, this.f18267b, obj, obj2, (byte) 11));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new q87(obj3, obj, this.f18267b, obj2, (Object) tLObject, (byte) 12));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new q87(obj3, (Object) tLObject, obj, this.f18267b, obj2, (byte) 13));
                break;
            default:
                AbstractC0361gm.m8909h3(new b5a((KeyEvent.Callback) obj3, tL_error, obj2, obj, this.f18267b, tLObject, (byte) 14));
                break;
        }
    }

    public /* synthetic */ fg1(xra xraVar, r45 r45Var, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        this.f18266a = (byte) 7;
        this.f18268c = xraVar;
        this.f18270e = r45Var;
        this.f18269d = twoStepVerificationActivity;
        this.f18267b = z;
    }

    public /* synthetic */ fg1(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f18266a = b;
        this.f18268c = obj;
        this.f18269d = obj2;
        this.f18270e = obj3;
        this.f18267b = z;
    }

    public /* synthetic */ fg1(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f18266a = b;
        this.f18268c = obj;
        this.f18269d = obj2;
        this.f18267b = z;
        this.f18270e = obj3;
    }
}
