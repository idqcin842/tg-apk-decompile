package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k17 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f35846a = 0;

    /* renamed from: b */
    public int f35847b;

    /* renamed from: c */
    public final Object f35848c;

    /* renamed from: d */
    public Object f35849d;

    /* renamed from: e */
    public final Object f35850e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k17(p0a p0aVar, Context context) {
        super(context);
        this.f35850e = p0aVar;
        this.f35848c = new Paint(1);
        this.f35847b = w7e.m30895u0(w7e.f81560b5, p0aVar.f6358K0);
        this.f35849d = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(68.0f), new int[]{w7e.m30884q1(0.0f, this.f35847b), this.f35847b}, new float[]{0.0f, 0.2f}, Shader.TileMode.CLAMP);
    }

    /* renamed from: a */
    public final void m13960a() {
        qy6 qy6Var = (qy6) this.f35850e;
        int i = this.f35847b;
        ArrayList arrayList = (ArrayList) this.f35848c;
        if (arrayList.isEmpty() && getVisibility() != 8) {
            xm7.m32092f(i).f86835e.remove(qy6Var);
            xm7.m32092f(i).m32097d(qy6Var);
        } else {
            if (arrayList.isEmpty() || getVisibility() == 0) {
                return;
            }
            xm7.m32092f(i).f86835e.remove(qy6Var);
            setVisibility(0);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f35846a;
        Object obj = this.f35848c;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (!arrayList.isEmpty()) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((j17) arrayList.get(i)).mo10099a(canvas);
                    }
                    break;
                }
                break;
            default:
                Paint paint = (Paint) obj;
                int m30895u0 = w7e.m30895u0(w7e.f81560b5, ((p0a) this.f35850e).f6358K0);
                if (m30895u0 != this.f35847b) {
                    this.f35847b = m30895u0;
                    this.f35849d = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(68.0f), new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0}, new float[]{0.0f, 0.2f}, Shader.TileMode.CLAMP);
                }
                paint.setShader((LinearGradient) this.f35849d);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                break;
        }
    }

    public k17(ViewGroup viewGroup, int i) {
        super(viewGroup.getContext());
        this.f35848c = new ArrayList();
        this.f35850e = new qy6(this, (byte) 2);
        this.f35849d = viewGroup;
        this.f35847b = i;
    }
}
