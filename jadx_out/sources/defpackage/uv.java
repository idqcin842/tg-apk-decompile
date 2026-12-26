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
public final class uv extends View implements iib, rw {
    public final kf5 a;
    public final rx b;
    public ow c;
    public ow d;
    public int e;
    public int f;
    public int h;
    public TL_iv.pageBlockPullquote n;

    public uv(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.a = kf5Var;
        this.b = rxVar;
    }

    @Override // defpackage.rw
    public int getBoundLeft() {
        int i;
        ow owVar = this.c;
        if (owVar != null) {
            i = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, owVar.m() + owVar.s);
        } else {
            i = Integer.MAX_VALUE;
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            i = Math.min(i, owVar2.m() + owVar2.s);
        }
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return bi8.g(this.a, 18.0f, i);
    }

    @Override // defpackage.rw
    public int getBoundRight() {
        int i;
        ow owVar = this.c;
        if (owVar != null) {
            i = Math.max(TLObject.FLAG_31, owVar.n() + owVar.s);
        } else {
            i = Integer.MIN_VALUE;
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            i = Math.max(i, owVar2.n() + owVar2.s);
        }
        if (i == Integer.MIN_VALUE) {
            return -1;
        }
        return bi8.B(this.a, 18.0f, i);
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
        if (this.n != null) {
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
        }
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
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) s76.M0(2131754854, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        uv uvVar;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        kf5 kf5Var = this.a;
        kf5Var.getClass();
        this.f = nl.M(18.0f);
        kf5Var.getClass();
        this.h = nl.M(8.0f);
        TL_iv.pageBlockPullquote pageblockpullquote = this.n;
        if (pageblockpullquote != null) {
            TL_iv.RichText richText = pageblockpullquote.text;
            kf5 kf5Var2 = this.a;
            uvVar = this;
            ow m = o.m(kf5Var2, uvVar, null, richText, bi8.g(kf5Var2, 36.0f, size), this.h, this.n, this.b);
            uvVar.c = m;
            if (m != null) {
                kf5Var.getClass();
                i4 = uvVar.c.d.getHeight() + nl.M(8.0f);
                ow owVar = uvVar.c;
                owVar.s = uvVar.f;
                owVar.w = uvVar.h;
            } else {
                i4 = 0;
            }
            i3 = i4;
            uvVar.e = nl.M(2.0f) + i3;
            TL_iv.RichText richText2 = uvVar.n.caption;
            kf5 kf5Var3 = uvVar.a;
            ow m2 = o.m(kf5Var3, uvVar, null, richText2, bi8.g(kf5Var3, 36.0f, size), uvVar.e, uvVar.n, uvVar.b);
            uvVar.d = m2;
            if (m2 != null) {
                kf5Var.getClass();
                i3 += uvVar.d.d.getHeight() + nl.M(8.0f);
                ow owVar2 = uvVar.d;
                owVar2.s = uvVar.f;
                owVar2.w = uvVar.e;
            }
            if (i3 != 0) {
                i3 = bi8.B(kf5Var, 8.0f, i3);
            }
        } else {
            uvVar = this;
            i3 = 1;
        }
        uvVar.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (o.i(this.a, this.b, motionEvent, this, this.c, this.f, this.h)) {
            return true;
        }
        return o.i(this.a, this.b, motionEvent, this, this.d, this.f, this.e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockPullquote pageblockpullquote) {
        this.n = pageblockpullquote;
        requestLayout();
    }
}
