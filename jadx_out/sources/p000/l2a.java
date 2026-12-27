package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l2a extends xo3 {

    /* renamed from: F */
    public final /* synthetic */ ni0 f38296F;

    /* renamed from: G */
    public final /* synthetic */ int f38297G;

    /* renamed from: H */
    public final /* synthetic */ q2a f38298H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l2a(q2a q2aVar, Context context, fja fjaVar, String str, int i, ckb ckbVar, ni0 ni0Var, int i2) {
        super(context, fjaVar, str, true, i, ckbVar);
        this.f38298H = q2aVar;
        this.f38296F = ni0Var;
        this.f38297G = i2;
    }

    @Override // p000.xo3
    /* renamed from: b */
    public final void mo14578b(Editable editable) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        q2a q2aVar = this.f38298H;
        w07 w07Var = q2aVar.f58798d2;
        TLRPC.MessageAction messageAction = q2aVar.f58797c2;
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            tL_textWithEntities = new TLRPC.TL_textWithEntities();
            ((TLRPC.TL_messageActionStarGift) messageAction).message = tL_textWithEntities;
        } else if (messageAction instanceof TLRPC.TL_messageActionGiftCode) {
            TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode = (TLRPC.TL_messageActionGiftCode) messageAction;
            tL_messageActionGiftCode.flags |= 16;
            tL_textWithEntities = new TLRPC.TL_textWithEntities();
            tL_messageActionGiftCode.message = tL_textWithEntities;
        } else {
            if (!(messageAction instanceof TLRPC.TL_messageActionGiftPremium)) {
                return;
            }
            TLRPC.TL_messageActionGiftPremium tL_messageActionGiftPremium = (TLRPC.TL_messageActionGiftPremium) messageAction;
            tL_messageActionGiftPremium.flags |= 16;
            tL_textWithEntities = new TLRPC.TL_textWithEntities();
            tL_messageActionGiftPremium.message = tL_textWithEntities;
        }
        CharSequence[] charSequenceArr = {q2aVar.f58805k2.getText()};
        tL_textWithEntities.entities = ho6.m10857d0(this.f38297G).m10941Y(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        w07Var.m28972M5();
        q2aVar.f58796b2.m1007h0(w07Var, true);
        q2aVar.f58806l2.mo21494O(true);
        q2aVar.m22408V0(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(10.0f);
        int measuredHeight = getMeasuredHeight();
        ni0 ni0Var = this.f38296F;
        ni0Var.setBounds(m16645M, 0, measuredWidth, measuredHeight);
        ni0Var.draw(canvas);
        super.dispatchDraw(canvas);
    }

    @Override // p000.xo3, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        super.onMeasure(i, i2);
    }
}
