package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j3b extends FrameLayout {

    /* renamed from: a */
    public d48 f33051a;

    /* renamed from: b */
    public long f33052b;

    /* renamed from: c */
    public ArrayList f33053c;

    /* renamed from: d */
    public boolean f33054d;

    /* renamed from: e */
    public final /* synthetic */ p8b f33055e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3b(p8b p8bVar, Context context) {
        super(context);
        this.f33055e = p8bVar;
    }

    /* renamed from: a */
    public final void m12982a(boolean z) {
        if (this.f33054d != z) {
            this.f33054d = z;
            invalidate();
            this.f33051a.setIsVisible(z);
            this.f33055e.m13724A();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f33054d) {
            super.dispatchDraw(canvas);
        }
    }
}
