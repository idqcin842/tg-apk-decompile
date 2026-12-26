package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.widget.FrameLayout;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d75 extends FrameLayout {
    public float a;
    public float b;
    public boolean c;
    public AnimatorSet d;
    public final c75 e;
    public final wh3 f;
    public final /* synthetic */ float h;
    public final /* synthetic */ f75 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d75(f75 f75Var, Context context, float f) {
        super(context);
        this.n = f75Var;
        this.h = f;
        this.e = new c75(this);
        this.f = new wh3((byte) 15);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Point point = nl.q;
        int i3 = point.x;
        f75 f75Var = this.n;
        if (i3 == f75Var.K && f75Var.L == point.y) {
            return;
        }
        f75Var.K = i3;
        f75Var.L = point.y;
        if (f75Var.M < 0.0f) {
            SharedPreferences sharedPreferences = a.b.getSharedPreferences("groupcallpipconfig", 0);
            this.n.M = sharedPreferences.getFloat("relativeX", 1.0f);
            this.n.N = sharedPreferences.getFloat("relativeY", 0.4f);
        }
        f75 f75Var2 = f75.f0;
        if (f75Var2 != null) {
            f75 f75Var3 = this.n;
            float f = f75Var3.M;
            float f2 = f75Var3.N;
            float f3 = -nl.M(36.0f);
            f75Var2.s.x = (int) xf4.z(point.x - (2.0f * f3), nl.M(105.0f), f, f3);
            f75Var2.s.y = (int) ((point.y - nl.M(105.0f)) * f2);
            f75Var2.i();
            d75 d75Var = f75Var2.a;
            if (d75Var.getParent() != null) {
                f75Var2.n.updateViewLayout(d75Var, f75Var2.s);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r5 != 3) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0196  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r28) {
        /*
            Method dump skipped, instructions count: 1610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d75.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
