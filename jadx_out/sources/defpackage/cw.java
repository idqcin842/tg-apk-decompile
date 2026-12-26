package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.k;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cw extends FrameLayout implements iib, zjb {
    public final /* synthetic */ o E;
    public int a;
    public final k b;
    public final aw c;
    public final bw d;
    public TL_iv.pageBlockSlideshow e;
    public ow f;
    public ow h;
    public final int n;
    public int r;
    public int s;
    public float w;
    public int x;
    public final rx y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw(o oVar, Activity activity, rx rxVar) {
        super(activity);
        this.E = oVar;
        this.n = nl.M(18.0f);
        this.y = rxVar;
        if (o.D1 == null) {
            Paint paint = new Paint(1);
            o.D1 = paint;
            paint.setColor(-1);
        }
        k kVar = new k(this, activity);
        this.b = kVar;
        kVar.b(new yv(this, (byte) 0));
        aw awVar = new aw(this);
        this.c = awVar;
        kVar.setAdapter(awVar);
        int x0 = gkb.x0(null, gkb.d6, false);
        this.a = x0;
        nl.y3(kVar, x0);
        addView(kVar);
        bw bwVar = new bw(this, activity);
        this.d = bwVar;
        addView(bwVar);
        setWillNotDraw(false);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.f;
        if (owVar != null) {
            arrayList.add(owVar);
        }
        ow owVar2 = this.h;
        if (owVar2 != null) {
            arrayList.add(owVar2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.f;
        if (owVar != null) {
            owVar.k(this);
        }
        ow owVar2 = this.h;
        if (owVar2 != null) {
            owVar2.k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.f;
        if (owVar != null) {
            owVar.h(this);
        }
        ow owVar2 = this.h;
        if (owVar2 != null) {
            owVar2.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.e != null) {
            ow owVar = this.f;
            o oVar = this.E;
            int i = this.n;
            int i2 = 0;
            if (owVar != null) {
                canvas.save();
                canvas.translate(i, this.r);
                o.s(oVar, canvas, this, 0);
                this.f.d(canvas, this);
                canvas.restore();
                i2 = 1;
            }
            if (this.h != null) {
                canvas.save();
                canvas.translate(i, this.r + this.s);
                o.s(oVar, canvas, this, i2);
                this.h.d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.M0(2131754851, null));
        if (this.f != null) {
            sb.append(", ");
            sb.append(this.f.d.getText());
        }
        if (this.h != null) {
            sb.append(", ");
            sb.append(this.h.d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int M = nl.M(8.0f);
        k kVar = this.b;
        kVar.layout(0, M, kVar.getMeasuredWidth(), kVar.getMeasuredHeight() + nl.M(8.0f));
        int bottom = kVar.getBottom() - nl.M(23.0f);
        bw bwVar = this.d;
        bwVar.layout(0, bottom, bwVar.getMeasuredWidth(), bwVar.getMeasuredHeight() + bottom);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        cw cwVar;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        if (this.e != null) {
            int M = nl.M(310.0f);
            this.b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_30));
            this.e.items.size();
            this.d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(10.0f), TLObject.FLAG_30));
            int M2 = size - nl.M(36.0f);
            int M3 = nl.M(16.0f) + M;
            this.r = M3;
            TL_iv.pageBlockSlideshow pageblockslideshow = this.e;
            TL_iv.RichText richText = pageblockslideshow.caption.text;
            HashSet hashSet = o.d1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            o oVar = this.E;
            cwVar = this;
            ow n = o.n(oVar, cwVar, null, richText, M2, M3, pageblockslideshow, alignment, 0, this.y);
            cwVar.f = n;
            int i4 = cwVar.n;
            if (n != null) {
                int height = cwVar.f.d.getHeight() + nl.M(4.0f);
                cwVar.s = height;
                M = ug9.v(4.0f, height, M);
                ow owVar = cwVar.f;
                owVar.s = i4;
                owVar.w = cwVar.r;
            } else {
                cwVar.s = 0;
            }
            TL_iv.pageBlockSlideshow pageblockslideshow2 = cwVar.e;
            TL_iv.RichText richText2 = pageblockslideshow2.caption.credit;
            if (cwVar.y.H) {
                alignment = vwa.a();
            }
            ow n2 = o.n(oVar, cwVar, null, richText2, M2, 0, pageblockslideshow2, alignment, 0, cwVar.y);
            cwVar.h = n2;
            if (n2 != null) {
                M += cwVar.h.d.getHeight() + nl.M(4.0f);
                ow owVar2 = cwVar.h;
                owVar2.s = i4;
                owVar2.w = cwVar.r + cwVar.s;
            }
            i3 = nl.M(16.0f) + M;
        } else {
            cwVar = this;
            i3 = 1;
        }
        cwVar.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ow owVar = this.f;
        int i = this.n;
        int i2 = this.r;
        o oVar = this.E;
        if (o.i(oVar, this.y, motionEvent, this, owVar, i, i2)) {
            return true;
        }
        return o.i(oVar, this.y, motionEvent, this, this.h, this.n, this.r + this.s) || super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        k kVar = this.b;
        if (kVar != null) {
            try {
                int x0 = gkb.x0(null, gkb.d6, false);
                if (x0 != this.a) {
                    this.a = x0;
                    nl.y3(kVar, x0);
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
