package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a1 extends FrameLayout {
    public final int a;
    public final ckb b;
    public final x0 c;
    public final FrameLayout d;
    public int e;
    public boolean f;
    public int h;
    public final sm n;
    public int r;
    public final sm s;
    public r w;

    public a1(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.r = -1;
        this.a = i;
        this.b = ckbVar;
        x0 x0Var = new x0(this, context, ckbVar);
        this.c = x0Var;
        x0Var.setOrientation(i2);
        d03 d03Var = d03.h;
        this.n = new sm(x0Var, 0L, 320L, d03Var);
        this.s = new sm(x0Var, 0L, 320L, d03Var);
        if (!z) {
            this.d = null;
            addView(x0Var, ame.e(-1, -1, zk7.C1));
            return;
        }
        if (i2 == 0) {
            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
            this.d = horizontalScrollView;
            horizontalScrollView.setFillViewport(true);
        } else {
            ScrollView scrollView = new ScrollView(context);
            this.d = scrollView;
            scrollView.setFillViewport(true);
        }
        this.d.addView(x0Var);
        addView(this.d, ame.e(-1, -1, zk7.C1));
    }

    public final void a(int i, String str, v8c v8cVar) {
        x0 x0Var = this.c;
        int childCount = x0Var.getChildCount();
        z0 z0Var = new z0(this.a, this.b, getContext());
        z0Var.c = this.e;
        z0Var.updateColors();
        z0Var.f = false;
        z0Var.h.setImageResource(i);
        z0Var.n.setText(str);
        z0Var.setOnClickListener(new w0(v8cVar, childCount, (byte) 0));
        x0Var.addView(z0Var, ame.p(x0Var.getOrientation() == 0 ? 0 : -1, x0Var.getOrientation() != 1 ? (byte) -1 : (byte) 0, 1.0f, zk7.C1));
    }

    public final void b(TL_aicompose.AiComposeTone aiComposeTone, v8c v8cVar) {
        z0 z0Var = new z0(this.a, this.b, getContext());
        z0Var.e = aiComposeTone;
        z0Var.c = this.e;
        z0Var.updateColors();
        TextView textView = z0Var.n;
        qb0 qb0Var = z0Var.h;
        if (aiComposeTone == null) {
            z0Var.d = false;
            z0Var.updateColors();
            String M0 = s76.M0(2131754972, null);
            z0Var.f = false;
            qb0Var.setImageResource(R.drawable.tone_create);
            textView.setText(M0);
        } else if (aiComposeTone instanceof u0) {
            z0Var.d = false;
            z0Var.updateColors();
            String M02 = s76.M0(2131754970, null);
            z0Var.f = false;
            qb0Var.setImageResource(R.drawable.iv_prompt);
            textView.setText(M02);
        } else {
            z0Var.a(null, aiComposeTone.title, Long.valueOf(aiComposeTone.emoji_id));
        }
        z0Var.setOnClickListener(new t(v8cVar, aiComposeTone, (byte) 2));
        z0Var.setOnLongClickListener(new v0(this, z0Var, r2));
        x0 x0Var = this.c;
        x0Var.addView(z0Var, ame.p(x0Var.getOrientation() == 0 ? 0 : -1, x0Var.getOrientation() != 1 ? (byte) -1 : (byte) 0, 1.0f, zk7.C1));
    }

    public final void c(int i, boolean z) {
        int i2 = this.h;
        if (i2 == i) {
            return;
        }
        this.h = i;
        sm smVar = this.n;
        sm smVar2 = this.s;
        if (i >= 0) {
            if (i2 < 0 && smVar2.c < 0.01f) {
                smVar.e(true, i);
            }
            this.r = i;
        }
        if (!z) {
            int i3 = this.h;
            if (i3 < 0) {
                i3 = this.r;
            }
            smVar.e(true, i3);
            smVar2.e(true, this.h >= 0 ? 1.0f : 0.0f);
        }
        x0 x0Var = this.c;
        if (i >= 0 && i < x0Var.getChildCount()) {
            View childAt = x0Var.getChildAt(i);
            if (childAt instanceof z0) {
                qb0 qb0Var = ((z0) childAt).h;
                if (qb0Var.getAnimatedEmojiDrawable() != null) {
                    tl tlVar = qb0Var.getAnimatedEmojiDrawable().k;
                    if (tlVar != null) {
                        tlVar.w0(false);
                    }
                } else {
                    qb0Var.getImageReceiver().w0(false);
                }
            }
        }
        x0Var.invalidate();
    }

    public final void d(TL_aicompose.AiComposeTone aiComposeTone, boolean z) {
        TL_aicompose.AiComposeTone aiComposeTone2;
        int i = 0;
        while (true) {
            x0 x0Var = this.c;
            if (i >= x0Var.getChildCount()) {
                return;
            }
            View childAt = x0Var.getChildAt(i);
            if ((childAt instanceof z0) && (aiComposeTone2 = ((z0) childAt).e) != null && aiComposeTone2 == aiComposeTone) {
                c(i, z);
                return;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f) {
            Paint V0 = gkb.V0("paintDivider", this.b);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(10.0f), getHeight() - 1, getWidth() - nl.M(10.0f), getHeight(), V0);
        }
    }

    public int getSelectedTab() {
        return this.h;
    }

    public TL_aicompose.AiComposeTone getSelectedTone() {
        int i = this.h;
        if (i < 0) {
            return null;
        }
        x0 x0Var = this.c;
        if (i >= x0Var.getChildCount()) {
            return null;
        }
        View childAt = x0Var.getChildAt(this.h);
        if (childAt instanceof z0) {
            return ((z0) childAt).e;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDivider(boolean z) {
        this.f = z;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.c.setPadding(i, i2, i3, i4);
    }

    public void setRoundRadius(int i) {
        this.e = i;
    }
}
