package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: eo */
/* loaded from: classes2.dex */
public final class C0289eo extends View {

    /* renamed from: a */
    public final byte f15946a;

    /* renamed from: b */
    public final byte f15947b;

    /* renamed from: c */
    public final byte f15948c;

    /* renamed from: d */
    public int f15949d;

    /* renamed from: e */
    public final ArrayList f15950e;

    /* renamed from: f */
    public float f15951f;

    /* renamed from: h */
    public float f15952h;

    /* renamed from: n */
    public Integer f15953n;

    public C0289eo(Context context) {
        super(context);
        this.f15950e = new ArrayList();
        this.f15946a = (byte) 20;
        this.f15947b = (byte) 60;
        this.f15948c = (byte) 60;
    }

    /* renamed from: a */
    public final void m6273a(m39 m39Var) {
        ueb uebVar;
        TLRPC.Document document;
        C1651vm m30185l;
        String m9675W;
        ueb uebVar2 = m39Var.f42359f != null ? (ueb) dq6.m5214e0(sue.f70479w0).f12989r.get(m39Var.f42359f) : null;
        if (uebVar2 == null) {
            document = C1651vm.m30182e(sue.f70479w0, m39Var.f42360g);
            if (document != null && (m9675W = h27.m9675W(document, null, null)) != null) {
                uebVar2 = (ueb) dq6.m5214e0(sue.f70479w0).f12989r.get(m9675W);
            }
            uebVar = uebVar2;
        } else {
            uebVar = uebVar2;
            document = null;
        }
        ArrayList arrayList = this.f15950e;
        if (document != null) {
            m30185l = C1651vm.m30185l(2, sue.f70479w0, document);
        } else {
            if (uebVar != null) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.m18926n0(this);
                int i = this.f15949d;
                this.f15949d = i + 1;
                imageReceiver.f51833y1 = Integer.toString(i);
                fm5 m7233b = fm5.m7233b(uebVar.around_animation);
                StringBuilder sb = new StringBuilder();
                byte b = this.f15947b;
                sb.append((int) b);
                sb.append("_");
                sb.append((int) b);
                sb.append("_nolimit");
                imageReceiver.m18903b0(m7233b, sb.toString(), null, "tgs", uebVar, 1);
                imageReceiver.m18885L(0);
                imageReceiver.m18881H();
                arrayList.add(imageReceiver);
                invalidate();
                return;
            }
            m30185l = C1651vm.m30186m(2, m39Var.f42360g, null, sue.f70479w0);
        }
        if (this.f15953n != null) {
            m30185l.setColorFilter(new PorterDuffColorFilter(this.f15953n.intValue(), PorterDuff.Mode.MULTIPLY));
        }
        C1725xm m32057a = C1725xm.m32057a(m30185l, false, !m30185l.m30192c());
        m32057a.m32062f(this);
        arrayList.add(m32057a);
        invalidate();
    }

    /* renamed from: b */
    public final void m6274b(float f, float f2) {
        setTranslationX(f - (getMeasuredWidth() / 2.0f));
        float measuredHeight = f2 - (getMeasuredHeight() / 2.0f);
        this.f15951f = measuredHeight;
        setTranslationY(measuredHeight + this.f15952h);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(this.f15948c);
        int m8796M2 = AbstractC0361gm.m8796M(this.f15947b);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f15950e;
            if (i >= arrayList.size()) {
                return;
            }
            Object obj = arrayList.get(i);
            if (obj instanceof ImageReceiver) {
                ImageReceiver imageReceiver = (ImageReceiver) obj;
                float f = m8796M2;
                imageReceiver.m18912g0((getMeasuredWidth() - m8796M2) / 2.0f, (getMeasuredHeight() - m8796M2) / 2.0f, f, f);
                imageReceiver.m18911g(canvas);
            } else if (obj instanceof C1725xm) {
                C1725xm c1725xm = (C1725xm) obj;
                c1725xm.m32061e((int) ((getMeasuredWidth() - m8796M) / 2.0f), (int) ((getMeasuredHeight() - m8796M) / 2.0f), (int) ((getMeasuredWidth() + m8796M) / 2.0f), (int) ((getMeasuredHeight() + m8796M) / 2.0f));
                c1725xm.m32058b(canvas);
                if (c1725xm.m32059c()) {
                    c1725xm.m32060d(this);
                    arrayList.remove(c1725xm);
                }
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ArrayList arrayList = this.f15950e;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (obj instanceof ImageReceiver) {
                    ((ImageReceiver) obj).m18883J();
                } else if (obj instanceof C1725xm) {
                    ((C1725xm) obj).m32060d(this);
                }
            }
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int max = Math.max((int) this.f15946a, (int) this.f15947b);
        byte b = this.f15948c;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(Math.max((int) b, max)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(Math.max((int) b, Math.max((int) r4, (int) r5))), TLObject.FLAG_30));
    }

    public void setColor(int i) {
        this.f15953n = Integer.valueOf(i);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY);
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f15950e;
            if (i2 >= arrayList.size()) {
                return;
            }
            Object obj = arrayList.get(i2);
            if (obj instanceof ImageReceiver) {
                ((ImageReceiver) obj).f51815r1 = porterDuffColorFilter;
            } else if (obj instanceof C1725xm) {
                ((C1725xm) obj).f86430a.setColorFilter(porterDuffColorFilter2);
            }
            i2++;
        }
    }
}
