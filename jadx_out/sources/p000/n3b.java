package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n3b extends FrameLayout {

    /* renamed from: a */
    public d68 f45715a;

    /* renamed from: b */
    public long f45716b;

    /* renamed from: c */
    public ArrayList f45717c;

    /* renamed from: d */
    public boolean f45718d;

    /* renamed from: e */
    public final /* synthetic */ a9b f45719e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n3b(a9b a9bVar, Context context) {
        super(context);
        this.f45719e = a9bVar;
    }

    /* renamed from: a */
    public final void m17355a(boolean z) {
        if (this.f45718d != z) {
            this.f45718d = z;
            invalidate();
            this.f45715a.setIsVisible(z);
            this.f45719e.m18235A();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f45718d) {
            super.dispatchDraw(canvas);
        }
    }
}
