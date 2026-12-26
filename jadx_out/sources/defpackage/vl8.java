package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vl8 extends TextView {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;
    public final /* synthetic */ FrameLayout d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl8(mgc mgcVar, Context context) {
        super(context);
        this.d = mgcVar;
        Paint paint = new Paint();
        this.b = paint;
        this.c = new Paint[mgcVar.e.length];
        nd7 nd7Var = mgcVar.S;
        nd7Var.setBounds(0, 0, 80, 80);
        nd7 nd7Var2 = mgcVar.T;
        nd7Var2.setBounds(0, 0, 80, 80);
        pp ppVar = mgcVar.Q;
        ppVar.l(0.0f, 0.0f, 80.0f, 80.0f);
        pp ppVar2 = mgcVar.R;
        ppVar2.l(0.0f, 0.0f, 80.0f, 80.0f);
        nd7Var.x = zk7.d4;
        nd7Var2.x = zk7.d4;
        Canvas canvas = (Canvas) ppVar.b;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas.drawColor(0, mode);
        ((Canvas) ppVar2.b).drawColor(0, mode);
        nd7Var.draw((Canvas) ppVar.b);
        nd7Var2.draw((Canvas) ppVar2.b);
        paint.setColor(-1);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        byte b = this.a;
        Object obj = this.c;
        FrameLayout frameLayout = this.d;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Paint paint = (Paint) obj2;
                mgc mgcVar = (mgc) frameLayout;
                vl8 vl8Var = mgcVar.c;
                mgcVar.Q.l(-getX(), -getY(), mgcVar.getWidth() - getX(), mgcVar.getHeight() - getY());
                mgcVar.R.l(-getX(), -getY(), mgcVar.getWidth() - getX(), mgcVar.getHeight() - getY());
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr = (Paint[]) obj;
                paintArr[mgcVar.w].setAlpha(zk7.d4);
                float M = nl.M(8.0f) + ((int) ((1.0f - mgcVar.E) * (nl.M(26.0f) - nl.M(8.0f))));
                canvas.drawRoundRect(rectF, M, M, paintArr[mgcVar.w]);
                float f = mgcVar.s;
                if (f > 0.0f && (i = mgcVar.w + 1) < paintArr.length) {
                    paintArr[i].setAlpha((int) (f * 255.0f));
                    canvas.drawRoundRect(rectF, M, M, paintArr[mgcVar.w + 1]);
                }
                float f2 = mgcVar.E;
                if (f2 < 1.0f) {
                    paint.setAlpha((int) ((1.0f - f2) * 255.0f));
                    canvas.drawRoundRect(rectF, M, M, paint);
                }
                super.onDraw(canvas);
                if (mgcVar.P) {
                    canvas.drawText(s76.M0(2131742767, null), getWidth() / 2, (int) ((getHeight() / 2) - ((vl8Var.getPaint().ascent() + vl8Var.getPaint().descent()) / 2.0f)), vl8Var.getPaint());
                    break;
                }
                break;
            default:
                RectF rectF2 = (RectF) obj2;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                kic kicVar = (kic) frameLayout;
                ofc ofcVar = (ofc) obj;
                ofcVar.d(((View) kicVar.getParent()).getX() + kicVar.getX() + ((View) getParent()).getX() + getX(), ((View) kicVar.getParent()).getY() + kicVar.getY() + ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF2, nl.M(16.0f), nl.M(16.0f), ofcVar.b());
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                mgc mgcVar = (mgc) this.d;
                pp ppVar = mgcVar.Q;
                super.onSizeChanged(i, i2, i3, i4);
                int i5 = 0;
                while (true) {
                    Paint[] paintArr = (Paint[]) this.c;
                    if (i5 >= paintArr.length) {
                        break;
                    } else {
                        if (i5 == 0) {
                            paintArr[i5] = (Paint) ppVar.a;
                        } else if (i5 == 1) {
                            paintArr[i5] = (Paint) mgcVar.R.a;
                        } else {
                            paintArr[i5] = (Paint) ppVar.a;
                        }
                        i5++;
                    }
                }
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl8(kic kicVar, Activity activity, ofc ofcVar) {
        super(activity);
        this.d = kicVar;
        this.c = ofcVar;
        this.b = new RectF();
        ofcVar.a(this);
    }
}
