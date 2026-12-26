package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j3b extends FrameLayout {
    public d48 a;
    public long b;
    public ArrayList c;
    public boolean d;
    public final /* synthetic */ p8b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3b(p8b p8bVar, Context context) {
        super(context);
        this.e = p8bVar;
    }

    public final void a(boolean z) {
        if (this.d != z) {
            this.d = z;
            invalidate();
            this.a.setIsVisible(z);
            this.e.A();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.d) {
            super.dispatchDraw(canvas);
        }
    }
}
