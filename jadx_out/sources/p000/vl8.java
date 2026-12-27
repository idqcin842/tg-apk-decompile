package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f76300a = 1;

    /* renamed from: b */
    public final Object f76301b;

    /* renamed from: c */
    public final Object f76302c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f76303d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl8(mgc mgcVar, Context context) {
        super(context);
        this.f76303d = mgcVar;
        Paint paint = new Paint();
        this.f76301b = paint;
        this.f76302c = new Paint[mgcVar.f84209e.length];
        nd7 nd7Var = mgcVar.f84201S;
        nd7Var.setBounds(0, 0, 80, 80);
        nd7 nd7Var2 = mgcVar.f84202T;
        nd7Var2.setBounds(0, 0, 80, 80);
        C1435pp c1435pp = mgcVar.f84199Q;
        c1435pp.m22002l(0.0f, 0.0f, 80.0f, 80.0f);
        C1435pp c1435pp2 = mgcVar.f84200R;
        c1435pp2.m22002l(0.0f, 0.0f, 80.0f, 80.0f);
        nd7Var.f45303x = zk7.f90703d4;
        nd7Var2.f45303x = zk7.f90703d4;
        Canvas canvas = (Canvas) c1435pp.f57652b;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas.drawColor(0, mode);
        ((Canvas) c1435pp2.f57652b).drawColor(0, mode);
        nd7Var.draw((Canvas) c1435pp.f57652b);
        nd7Var2.draw((Canvas) c1435pp2.f57652b);
        paint.setColor(-1);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        byte b = this.f76300a;
        Object obj = this.f76302c;
        FrameLayout frameLayout = this.f76303d;
        Object obj2 = this.f76301b;
        switch (b) {
            case 0:
                Paint paint = (Paint) obj2;
                mgc mgcVar = (mgc) frameLayout;
                vl8 vl8Var = mgcVar.f84207c;
                mgcVar.f84199Q.m22002l(-getX(), -getY(), mgcVar.getWidth() - getX(), mgcVar.getHeight() - getY());
                mgcVar.f84200R.m22002l(-getX(), -getY(), mgcVar.getWidth() - getX(), mgcVar.getHeight() - getY());
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr = (Paint[]) obj;
                paintArr[mgcVar.f84215w].setAlpha(zk7.f90703d4);
                float m16645M = AbstractC1097nl.m16645M(8.0f) + ((int) ((1.0f - mgcVar.f84187E) * (AbstractC1097nl.m16645M(26.0f) - AbstractC1097nl.m16645M(8.0f))));
                canvas.drawRoundRect(rectF, m16645M, m16645M, paintArr[mgcVar.f84215w]);
                float f = mgcVar.f84214s;
                if (f > 0.0f && (i = mgcVar.f84215w + 1) < paintArr.length) {
                    paintArr[i].setAlpha((int) (f * 255.0f));
                    canvas.drawRoundRect(rectF, m16645M, m16645M, paintArr[mgcVar.f84215w + 1]);
                }
                float f2 = mgcVar.f84187E;
                if (f2 < 1.0f) {
                    paint.setAlpha((int) ((1.0f - f2) * 255.0f));
                    canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
                }
                super.onDraw(canvas);
                if (mgcVar.f84198P) {
                    canvas.drawText(s76.m24195M0(2131742767, null), getWidth() / 2, (int) ((getHeight() / 2) - ((vl8Var.getPaint().ascent() + vl8Var.getPaint().descent()) / 2.0f)), vl8Var.getPaint());
                    break;
                }
                break;
            default:
                RectF rectF2 = (RectF) obj2;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                kic kicVar = (kic) frameLayout;
                ofc ofcVar = (ofc) obj;
                ofcVar.m17648d(((View) kicVar.getParent()).getX() + kicVar.getX() + ((View) getParent()).getX() + getX(), ((View) kicVar.getParent()).getY() + kicVar.getY() + ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), ofcVar.m17646b());
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f76300a) {
            case 0:
                mgc mgcVar = (mgc) this.f76303d;
                C1435pp c1435pp = mgcVar.f84199Q;
                super.onSizeChanged(i, i2, i3, i4);
                int i5 = 0;
                while (true) {
                    Paint[] paintArr = (Paint[]) this.f76302c;
                    if (i5 >= paintArr.length) {
                        break;
                    } else {
                        if (i5 == 0) {
                            paintArr[i5] = (Paint) c1435pp.f57651a;
                        } else if (i5 == 1) {
                            paintArr[i5] = (Paint) mgcVar.f84200R.f57651a;
                        } else {
                            paintArr[i5] = (Paint) c1435pp.f57651a;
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
        this.f76303d = kicVar;
        this.f76302c = ofcVar;
        this.f76301b = new RectF();
        ofcVar.m17645a(this);
    }
}
