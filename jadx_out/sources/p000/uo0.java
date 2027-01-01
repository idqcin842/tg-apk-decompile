package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uo0 extends yh4 {

    /* renamed from: b0 */
    public final /* synthetic */ byte f76074b0 = 1;

    /* renamed from: c0 */
    public final Object f76075c0;

    /* renamed from: d0 */
    public final /* synthetic */ FrameLayout f76076d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo0(zo0 zo0Var, Context context) {
        super(context, null);
        this.f76076d0 = zo0Var;
        this.f76075c0 = new Paint();
    }

    @Override // p000.yh4
    public final int getColumnsCount() {
        byte b = this.f76074b0;
        FrameLayout frameLayout = this.f76076d0;
        switch (b) {
            case 0:
                return ((zo0) frameLayout).f93954b;
            default:
                return ((ufa) frameLayout).f75497f1[ufa.m28960n0(((oda) this.f76075c0).f69252y) ? 1 : 0];
        }
    }

    @Override // p000.yh4
    public final int getViewType() {
        switch (this.f76074b0) {
            case 0:
                setIsSingleCell(false);
                return 27;
            default:
                setIsSingleCell(false);
                int i = ((oda) this.f76075c0).f69252y;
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
                            if (((ufa) this.f76076d0).f75546z0.getTabsCount() == 1) {
                                setIsSingleCell(true);
                            }
                        } else if (ufa.m28960n0(i)) {
                            return 27;
                        }
                        return 1;
                    }
                }
                return 6;
        }
    }

    @Override // p000.yh4, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f76074b0;
        FrameLayout frameLayout = this.f76076d0;
        switch (b) {
            case 0:
                Paint paint = (Paint) this.f76075c0;
                paint.setColor(w7e.m30895u0(w7e.f81467X5, ((zo0) frameLayout).f93952J.f12814c));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
                super.onDraw(canvas);
                break;
            default:
                ufa ufaVar = (ufa) frameLayout;
                Paint paint2 = ufaVar.f75431K0;
                paint2.setColor(ufaVar.m29032e0(w7e.f81467X5));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint2);
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo0(ufa ufaVar, Context context, s7e s7eVar, oda odaVar) {
        super(context, s7eVar);
        this.f76076d0 = ufaVar;
        this.f76075c0 = odaVar;
    }
}
