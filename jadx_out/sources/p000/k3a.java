package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k3a extends lq3 {

    /* renamed from: I */
    public final /* synthetic */ nj0 f36012I;

    /* renamed from: J */
    public final /* synthetic */ int f36013J;

    /* renamed from: K */
    public final /* synthetic */ p3a f36014K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3a(p3a p3aVar, Context context, vja vjaVar, String str, int i, s7e s7eVar, nj0 nj0Var, int i2) {
        super(context, vjaVar, str, true, i, s7eVar);
        this.f36014K = p3aVar;
        this.f36012I = nj0Var;
        this.f36013J = i2;
    }

    @Override // p000.lq3
    /* renamed from: b */
    public final void mo14023b(Editable editable) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        p3a p3aVar = this.f36014K;
        h27 h27Var = p3aVar.f57888g2;
        zzb zzbVar = p3aVar.f57887f2;
        if (zzbVar instanceof t2c) {
            tL_textWithEntities = new TLRPC.TL_textWithEntities();
            ((t2c) zzbVar).message = tL_textWithEntities;
        } else if (zzbVar instanceof d1c) {
            d1c d1cVar = (d1c) zzbVar;
            d1cVar.flags |= 16;
            tL_textWithEntities = new TLRPC.TL_textWithEntities();
            d1cVar.message = tL_textWithEntities;
        } else {
            if (!(zzbVar instanceof e1c)) {
                return;
            }
            e1c e1cVar = (e1c) zzbVar;
            e1cVar.flags |= 16;
            tL_textWithEntities = new TLRPC.TL_textWithEntities();
            e1cVar.message = tL_textWithEntities;
        }
        CharSequence[] charSequenceArr = {p3aVar.f57895n2.getText()};
        tL_textWithEntities.entities = dq6.m5214e0(this.f36013J).m5301Z(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        h27Var.m9886a6();
        p3aVar.f57886e2.mo10751d0(h27Var, true);
        p3aVar.f57896o2.mo5498O(true);
        p3aVar.m22336W0(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(10.0f);
        int measuredHeight = getMeasuredHeight();
        nj0 nj0Var = this.f36012I;
        nj0Var.setBounds(m8796M, 0, measuredWidth, measuredHeight);
        nj0Var.draw(canvas);
        super.dispatchDraw(canvas);
    }

    @Override // p000.lq3, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        super.onMeasure(i, i2);
    }
}
