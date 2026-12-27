package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bda extends fg4 {

    /* renamed from: V */
    public final /* synthetic */ oca f5524V;

    /* renamed from: W */
    public final /* synthetic */ nfa f5525W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bda(nfa nfaVar, Context context, ckb ckbVar, oca ocaVar) {
        super(context, ckbVar);
        this.f5525W = nfaVar;
        this.f5524V = ocaVar;
    }

    @Override // p000.fg4
    public final int getColumnsCount() {
        return this.f5525W.f45549p1[nfa.m16338m0(this.f5524V.f29828F) ? 1 : 0];
    }

    @Override // p000.fg4
    public final int getViewType() {
        setIsSingleCell(false);
        int i = this.f5524V.f29828F;
        if (i == 0 || i == 5) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i != 2 && i != 4) {
            if (i == 3) {
                return 5;
            }
            if (i != 7) {
                if (i == 6) {
                    if (this.f5525W.f45454L0.getTabsCount() == 1) {
                        setIsSingleCell(true);
                        return 1;
                    }
                } else if (nfa.m16338m0(i)) {
                    return 27;
                }
                return 1;
            }
        }
        return 6;
    }

    @Override // p000.fg4, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        nfa nfaVar = this.f5525W;
        Paint paint = nfaVar.f45487W0;
        if (nfaVar.f45514e2 == null) {
            paint.setColor(nfaVar.m16410e0(gkb.f23741d6));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
    }
}
