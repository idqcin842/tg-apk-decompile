package p000;

import android.text.SpannableStringBuilder;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nx2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f48388a;

    /* renamed from: b */
    public final /* synthetic */ px2 f48389b;

    /* renamed from: c */
    public final /* synthetic */ s21 f48390c;

    public /* synthetic */ nx2(px2 px2Var, s21 s21Var, byte b) {
        this.f48388a = b;
        this.f48389b = px2Var;
        this.f48390c = s21Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f48388a;
        final s21 s21Var = this.f48390c;
        final px2 px2Var = this.f48389b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: mx2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        s21 s21Var2 = s21Var;
                        px2 px2Var2 = px2Var;
                        switch (b3) {
                            case 0:
                                s21Var2.setLoading(false);
                                if (tLObject2 != null && (tLObject2 instanceof k5d)) {
                                    k5d k5dVar = (k5d) tLObject2;
                                    px2Var2.f61249V1 = k5dVar.url;
                                    px2Var2.f61250W1 = k5dVar.key;
                                    px2Var2.f61251X1 = new SpannableStringBuilder(px2Var2.f61250W1);
                                    px2Var2.f61252Y1.mo5498O(true);
                                    break;
                                }
                                break;
                            default:
                                s21Var2.setLoading(false);
                                if (tLObject2 instanceof k5d) {
                                    k5d k5dVar2 = (k5d) tLObject2;
                                    px2Var2.f61249V1 = k5dVar2.url;
                                    px2Var2.f61250W1 = k5dVar2.key;
                                    px2Var2.f61251X1 = new SpannableStringBuilder(px2Var2.f61250W1);
                                    px2Var2.f61252Y1.mo5498O(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: mx2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        s21 s21Var2 = s21Var;
                        px2 px2Var2 = px2Var;
                        switch (b32) {
                            case 0:
                                s21Var2.setLoading(false);
                                if (tLObject2 != null && (tLObject2 instanceof k5d)) {
                                    k5d k5dVar = (k5d) tLObject2;
                                    px2Var2.f61249V1 = k5dVar.url;
                                    px2Var2.f61250W1 = k5dVar.key;
                                    px2Var2.f61251X1 = new SpannableStringBuilder(px2Var2.f61250W1);
                                    px2Var2.f61252Y1.mo5498O(true);
                                    break;
                                }
                                break;
                            default:
                                s21Var2.setLoading(false);
                                if (tLObject2 instanceof k5d) {
                                    k5d k5dVar2 = (k5d) tLObject2;
                                    px2Var2.f61249V1 = k5dVar2.url;
                                    px2Var2.f61250W1 = k5dVar2.key;
                                    px2Var2.f61251X1 = new SpannableStringBuilder(px2Var2.f61250W1);
                                    px2Var2.f61252Y1.mo5498O(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
