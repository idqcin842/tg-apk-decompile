package p000;

import android.text.style.CharacterStyle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77839a;

    /* renamed from: b */
    public final /* synthetic */ boolean f77840b;

    /* renamed from: c */
    public final /* synthetic */ boolean f77841c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f77842d;

    /* renamed from: e */
    public final /* synthetic */ Object f77843e;

    /* renamed from: f */
    public final /* synthetic */ Object f77844f;

    /* renamed from: h */
    public final /* synthetic */ Object f77845h;

    /* renamed from: n */
    public final /* synthetic */ Object f77846n;

    /* renamed from: r */
    public final /* synthetic */ Object f77847r;

    public /* synthetic */ v77(tm7 tm7Var, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2, Object obj5, byte b) {
        this.f77839a = b;
        this.f77842d = tm7Var;
        this.f77843e = obj;
        this.f77844f = obj2;
        this.f77845h = obj3;
        this.f77846n = obj4;
        this.f77840b = z;
        this.f77841c = z2;
        this.f77847r = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77839a;
        Object obj = this.f77847r;
        boolean z = this.f77841c;
        boolean z2 = this.f77840b;
        Object obj2 = this.f77846n;
        Object obj3 = this.f77845h;
        Object obj4 = this.f77844f;
        Object obj5 = this.f77843e;
        tm7 tm7Var = this.f77842d;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) tm7Var;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                TLMethod tLMethod = (TLMethod) obj2;
                sxb sxbVar = (sxb) obj;
                if (((ea7) obj5) == null) {
                    AbstractC1059mk.m16810c0(ra7Var.currentAccount, tL_error, abstractC1224e, tLMethod, Boolean.valueOf(z2 && !z));
                }
                if (z2 && (sxbVar instanceof xxb)) {
                    ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                    break;
                }
                break;
            default:
                pr1 pr1Var = (pr1) tm7Var;
                String str = (String) obj5;
                CharacterStyle characterStyle = (CharacterStyle) obj4;
                h27 h27Var = (h27) obj3;
                g92 g92Var = (g92) obj2;
                eu0 eu0Var = (eu0) obj;
                if (!str.startsWith("video?")) {
                    if (z2 && !z) {
                        eu0Var.run();
                        pr1Var.getParentActivity();
                        by0.m2899p(str);
                        break;
                    } else {
                        pr1Var.m23868ja(h27Var, false, false);
                        eu0Var.run();
                        pr1Var.m24009za(characterStyle, str, false, g92Var, h27Var);
                        break;
                    }
                } else {
                    pr1Var.m23952t6(characterStyle, false, h27Var, g92Var);
                    break;
                }
        }
    }
}
