package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l2a extends xo3 {
    public final /* synthetic */ ni0 F;
    public final /* synthetic */ int G;
    public final /* synthetic */ q2a H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l2a(q2a q2aVar, Context context, fja fjaVar, String str, int i, ckb ckbVar, ni0 ni0Var, int i2) {
        super(context, fjaVar, str, true, i, ckbVar);
        this.H = q2aVar;
        this.F = ni0Var;
        this.G = i2;
    }

    @Override // defpackage.xo3
    public final void b(Editable editable) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        q2a q2aVar = this.H;
        w07 w07Var = q2aVar.d2;
        TLRPC.MessageAction messageAction = q2aVar.c2;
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
        CharSequence[] charSequenceArr = {q2aVar.k2.getText()};
        tL_textWithEntities.entities = ho6.d0(this.G).Y(charSequenceArr, true, true);
        tL_textWithEntities.text = charSequenceArr[0].toString();
        w07Var.M5();
        q2aVar.b2.h0(w07Var, true);
        q2aVar.l2.O(true);
        q2aVar.V0(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int M = nl.M(10.0f);
        int measuredWidth = getMeasuredWidth() - nl.M(10.0f);
        int measuredHeight = getMeasuredHeight();
        ni0 ni0Var = this.F;
        ni0Var.setBounds(M, 0, measuredWidth, measuredHeight);
        ni0Var.draw(canvas);
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.xo3, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(nl.M(16.0f), 0, nl.M(12.0f), 0);
        super.onMeasure(i, i2);
    }
}
