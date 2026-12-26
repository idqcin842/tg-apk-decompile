package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu extends View implements iib, rw {
    public final kf5 a;
    public final rx b;
    public ow c;
    public ow d;
    public int e;
    public int f;
    public int h;
    public TL_iv.pageBlockBlockquote n;

    public qu(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.a = kf5Var;
        this.b = rxVar;
    }

    @Override // defpackage.rw
    public int getBoundLeft() {
        int i;
        kf5 kf5Var = this.a;
        kf5Var.getClass();
        int M = nl.M(18.0f);
        ow owVar = this.c;
        if (owVar != null) {
            i = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (owVar.m() + owVar.s) - M);
        } else {
            i = Integer.MAX_VALUE;
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            i = Math.min(i, (owVar2.m() + owVar2.s) - M);
        }
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return bi8.g(kf5Var, 18.0f, i);
    }

    @Override // defpackage.rw
    public int getBoundRight() {
        int i;
        kf5 kf5Var = this.a;
        kf5Var.getClass();
        int M = nl.M(18.0f);
        ow owVar = this.c;
        if (owVar != null) {
            i = Math.max(TLObject.FLAG_31, owVar.n() + owVar.s + M);
        } else {
            i = Integer.MIN_VALUE;
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            i = Math.max(i, owVar2.n() + owVar2.s + M);
        }
        if (i == Integer.MIN_VALUE) {
            return -1;
        }
        return bi8.B(kf5Var, 18.0f, i);
    }

    @Override // defpackage.rw
    public int getLastLineBoundRight() {
        ow owVar = this.d;
        kf5 kf5Var = this.a;
        if (owVar != null) {
            int o = owVar.o() + owVar.s;
            kf5Var.getClass();
            return nl.M(18.0f) + o;
        }
        ow owVar2 = this.c;
        if (owVar2 == null) {
            return -1;
        }
        int o2 = owVar2.o() + owVar2.s;
        kf5Var.getClass();
        return nl.M(18.0f) + o2;
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return pw.a(this);
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.c;
        if (owVar != null) {
            arrayList.add(owVar);
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            arrayList.add(owVar2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.k(this);
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            owVar2.k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.h(this);
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            owVar2.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.n == null) {
            return;
        }
        ow owVar = this.c;
        kf5 kf5Var = this.a;
        int i = 0;
        if (owVar != null) {
            canvas.save();
            canvas.translate(this.f, this.h);
            o.s(kf5Var, canvas, this, 0);
            this.c.d(canvas, this);
            canvas.restore();
            i = 1;
        }
        if (this.d != null) {
            canvas.save();
            canvas.translate(this.f, this.e);
            o.s(kf5Var, canvas, this, i);
            this.d.d(canvas, this);
            canvas.restore();
        }
        rx rxVar = this.b;
        if (rxVar == null || !rxVar.H) {
            kf5Var.getClass();
            float M = nl.M((this.n.level * 14) + 18);
            float M2 = nl.M(6.0f);
            kf5Var.getClass();
            canvas.drawRect(M, M2, nl.M((this.n.level * 14) + 20), getMeasuredHeight() - nl.M(6.0f), o.s1);
        } else {
            canvas.drawRect(getMeasuredWidth() - nl.M(20.0f), nl.M(6.0f), nl.M(2.0f) + r3, getMeasuredHeight() - nl.M(6.0f), o.s1);
        }
        o.r(canvas, kf5Var, this.n, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence g;
        CharSequence g2;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setClickable(false);
        accessibilityNodeInfo.setLongClickable(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ow owVar = this.c;
        rx rxVar = this.b;
        kf5 kf5Var = this.a;
        if (owVar != null && (g2 = o.g(kf5Var, rxVar, owVar)) != null) {
            spannableStringBuilder.append(g2);
        }
        ow owVar2 = this.d;
        if (owVar2 != null && (g = o.g(kf5Var, rxVar, owVar2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) s76.M0(2131754868, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        qu quVar;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.a;
        kf5Var.getClass();
        this.h = nl.M(8.0f);
        if (this.n != null) {
            int g = bi8.g(kf5Var, 50.0f, size);
            if (this.n.level > 0) {
                g -= nl.M(r2 * 14);
            }
            int i4 = g;
            TL_iv.pageBlockBlockquote pageblockblockquote = this.n;
            quVar = this;
            ow m = o.m(this.a, quVar, null, pageblockblockquote.text, i4, this.h, pageblockblockquote, this.b);
            quVar.c = m;
            if (m != null) {
                kf5Var.getClass();
                i3 = quVar.c.d.getHeight() + nl.M(8.0f);
            } else {
                i3 = 0;
            }
            int i5 = quVar.n.level;
            rx rxVar = quVar.b;
            if (i5 > 0) {
                if (rxVar == null || !rxVar.H) {
                    quVar.f = bi8.B(kf5Var, 32.0f, nl.M(i5 * 14));
                } else {
                    quVar.f = nl.M((i5 * 14) + 14);
                }
            } else if (rxVar == null || !rxVar.H) {
                kf5Var.getClass();
                quVar.f = nl.M(32.0f);
            } else {
                quVar.f = nl.M(14.0f);
            }
            int B = bi8.B(kf5Var, 8.0f, i3);
            quVar.e = B;
            TL_iv.pageBlockBlockquote pageblockblockquote2 = quVar.n;
            ow m2 = o.m(quVar.a, quVar, null, pageblockblockquote2.caption, i4, B, pageblockblockquote2, quVar.b);
            quVar.d = m2;
            if (m2 != null) {
                kf5Var.getClass();
                i3 += quVar.d.d.getHeight() + nl.M(8.0f);
            }
            if (i3 != 0) {
                i3 = bi8.B(kf5Var, 8.0f, i3);
            }
            ow owVar = quVar.c;
            if (owVar != null) {
                owVar.s = quVar.f;
                owVar.w = quVar.h;
            }
            ow owVar2 = quVar.d;
            if (owVar2 != null) {
                owVar2.s = quVar.f;
                owVar2.w = quVar.e;
            }
        } else {
            quVar = this;
            i3 = 1;
        }
        quVar.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (o.i(this.a, this.b, motionEvent, this, this.c, this.f, this.h)) {
            return true;
        }
        return o.i(this.a, this.b, motionEvent, this, this.d, this.f, this.e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockBlockquote pageblockblockquote) {
        this.n = pageblockblockquote;
        requestLayout();
    }
}
