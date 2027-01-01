package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class om1 extends lv3 {

    /* renamed from: P1 */
    public final /* synthetic */ byte f51255P1;

    /* renamed from: Q1 */
    public final /* synthetic */ Object f51256Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ om1(Object obj, AbstractC1224e abstractC1224e, Context context, s7e s7eVar, ArrayList arrayList, byte b) {
        super(abstractC1224e, context, s7eVar, arrayList);
        this.f51255P1 = b;
        this.f51256Q1 = obj;
    }

    @Override // p000.lv3
    /* renamed from: C0 */
    public final void mo15956C0() {
        byte b = this.f51255P1;
        Object obj = this.f51256Q1;
        switch (b) {
            case 1:
                ((lv3) obj).dismiss();
                break;
            case 2:
                ((vk8) obj).dismiss();
                break;
        }
    }

    @Override // p000.lv3, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        switch (this.f51255P1) {
            case 0:
                super.dismiss();
                ((pm1) this.f51256Q1).f59639p.m23584F6(false, true, 0.0f);
                break;
            default:
                super.dismiss();
                break;
        }
    }
}
