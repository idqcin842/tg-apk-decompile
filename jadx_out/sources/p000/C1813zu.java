package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zu */
/* loaded from: classes2.dex */
public final class C1813zu extends FrameLayout implements iib {

    /* renamed from: a */
    public final C1553su f91432a;

    /* renamed from: b */
    public final C1701wu f91433b;

    /* renamed from: c */
    public C1405ow f91434c;

    /* renamed from: d */
    public C1405ow f91435d;

    /* renamed from: e */
    public int f91436e;

    /* renamed from: f */
    public int f91437f;

    /* renamed from: h */
    public int f91438h;

    /* renamed from: n */
    public int f91439n;

    /* renamed from: r */
    public boolean f91440r;

    /* renamed from: s */
    public TL_iv.pageBlockCollage f91441s;

    /* renamed from: w */
    public final C1775yu f91442w;

    /* renamed from: x */
    public final C1518rx f91443x;

    /* renamed from: y */
    public final /* synthetic */ C1298o f91444y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1813zu(C1298o c1298o, Activity activity, C1518rx c1518rx) {
        super(activity);
        this.f91444y = c1298o;
        this.f91442w = new C1775yu(this);
        this.f91443x = c1518rx;
        C1553su c1553su = new C1553su((byte) 0, (Context) activity, (Object) this);
        this.f91432a = c1553su;
        c1553su.m1576i(new C1590tu(this));
        C1627uu c1627uu = new C1627uu(this);
        c1627uu.f20262O = new C1664vu(this);
        c1553su.setLayoutManager(c1627uu);
        C1701wu c1701wu = new C1701wu(this);
        this.f91433b = c1701wu;
        c1553su.setAdapter(c1701wu);
        addView(c1553su, ame.m1236c(-2.0f, -1));
        setWillNotDraw(false);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f91434c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f91435d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f91434c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f91435d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f91434c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f91435d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f91441s != null) {
            C1405ow c1405ow = this.f91434c;
            C1298o c1298o = this.f91444y;
            int i = 0;
            if (c1405ow != null) {
                canvas.save();
                canvas.translate(this.f91437f, this.f91438h);
                C1298o.m20577s(c1298o, canvas, this, 0);
                this.f91434c.mo9461d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f91435d != null) {
                canvas.save();
                canvas.translate(this.f91437f, this.f91438h + this.f91439n);
                C1298o.m20577s(c1298o, canvas, this, i);
                this.f91435d.mo9461d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754891, null));
        if (this.f91434c != null) {
            sb.append(", ");
            sb.append(this.f91434c.f55463d.getText());
        }
        if (this.f91435d != null) {
            sb.append(", ");
            sb.append(this.f91435d.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f91436e;
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i6 = this.f91436e;
        C1553su c1553su = this.f91432a;
        c1553su.layout(i5, m16645M, c1553su.getMeasuredWidth() + i6, AbstractC1097nl.m16645M(8.0f) + c1553su.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1813zu c1813zu;
        int m16645M;
        int i3;
        int i4 = 1;
        this.f91440r = true;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockCollage pageblockcollage = this.f91441s;
        if (pageblockcollage != null) {
            if (pageblockcollage.level > 0) {
                int m16645M2 = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(r15 * 14);
                this.f91436e = m16645M2;
                this.f91437f = m16645M2;
                i3 = bi8.m2808D(18.0f, m16645M2, size);
                m16645M = i3;
            } else {
                this.f91436e = 0;
                this.f91437f = AbstractC1097nl.m16645M(18.0f);
                m16645M = size - AbstractC1097nl.m16645M(36.0f);
                i3 = size;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
            C1553su c1553su = this.f91432a;
            c1553su.measure(makeMeasureSpec, 0);
            int measuredHeight = c1553su.getMeasuredHeight();
            int m16645M3 = AbstractC1097nl.m16645M(8.0f) + measuredHeight;
            this.f91438h = m16645M3;
            TL_iv.pageBlockCollage pageblockcollage2 = this.f91441s;
            TL_iv.RichText richText = pageblockcollage2.caption.text;
            HashSet hashSet = C1298o.f54593d1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            C1298o c1298o = this.f91444y;
            c1813zu = this;
            C1405ow m20574n = C1298o.m20574n(c1298o, c1813zu, null, richText, m16645M, m16645M3, pageblockcollage2, alignment, 0, this.f91443x);
            c1813zu.f91434c = m20574n;
            if (m20574n != null) {
                int height = c1813zu.f91434c.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                c1813zu.f91439n = height;
                measuredHeight = ug9.m26562v(4.0f, height, measuredHeight);
                C1405ow c1405ow = c1813zu.f91434c;
                c1405ow.f55469s = c1813zu.f91437f;
                c1405ow.f55470w = c1813zu.f91438h;
            } else {
                c1813zu.f91439n = 0;
            }
            TL_iv.pageBlockCollage pageblockcollage3 = c1813zu.f91441s;
            TL_iv.RichText richText2 = pageblockcollage3.caption.credit;
            if (c1813zu.f91443x.f64721H) {
                alignment = vwa.m28652a();
            }
            C1405ow m20574n2 = C1298o.m20574n(c1298o, c1813zu, null, richText2, m16645M, 0, pageblockcollage3, alignment, 0, c1813zu.f91443x);
            c1813zu.f91435d = m20574n2;
            if (m20574n2 != null) {
                measuredHeight += c1813zu.f91435d.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                C1405ow c1405ow2 = c1813zu.f91435d;
                c1405ow2.f55469s = c1813zu.f91437f;
                c1405ow2.f55470w = c1813zu.f91438h + c1813zu.f91439n;
            }
            int m16645M4 = AbstractC1097nl.m16645M(16.0f) + measuredHeight;
            TL_iv.pageBlockCollage pageblockcollage4 = c1813zu.f91441s;
            i4 = (pageblockcollage4.level <= 0 || pageblockcollage4.bottom) ? m16645M4 : AbstractC1097nl.m16645M(8.0f) + m16645M4;
        } else {
            c1813zu = this;
        }
        c1813zu.setMeasuredDimension(size, i4);
        c1813zu.f91440r = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1405ow c1405ow = this.f91434c;
        int i = this.f91437f;
        int i2 = this.f91438h;
        C1298o c1298o = this.f91444y;
        if (C1298o.m20572i(c1298o, this.f91443x, motionEvent, this, c1405ow, i, i2)) {
            return true;
        }
        return C1298o.m20572i(c1298o, this.f91443x, motionEvent, this, this.f91435d, this.f91437f, this.f91438h + this.f91439n) || super.onTouchEvent(motionEvent);
    }
}
