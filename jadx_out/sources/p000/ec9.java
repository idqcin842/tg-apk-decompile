package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ec9 extends View {

    /* renamed from: a */
    public final eh9 f15185a;

    /* renamed from: b */
    public final int f15186b;

    /* renamed from: c */
    public boolean f15187c;

    /* renamed from: d */
    public boolean f15188d;

    /* renamed from: e */
    public final qa7 f15189e;

    /* renamed from: f */
    public final /* synthetic */ hc9 f15190f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec9(hc9 hc9Var, Context context, TL_keyboard.PageButton pageButton, int i) {
        super(context);
        this.f15190f = hc9Var;
        this.f15186b = i;
        int i2 = hc9Var.f26638n;
        int m22202e = AbstractC1442pw.m22202e(32.0f, AbstractC1097nl.f46119q.x, AbstractC1097nl.m16645M(240.0f));
        ckb ckbVar = hc9Var.f26639r;
        i19 i19Var = new i19(this, (byte) 10);
        hi9 hi9Var = new hi9(i2, m22202e, ckbVar);
        SpannableStringBuilder m10649l = hi9Var.m10649l(pageButton.text, hi9.m10609Q(16, 13));
        TL_keyboard.InlineButtonType inlineButtonType = pageButton.type;
        eh9 eh9Var = new eh9(hi9Var, m22202e, m10649l, pageButton, inlineButtonType, pageButton.style, inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeDisabled, false, false, false, false, Boolean.FALSE, i19Var);
        this.f15185a = eh9Var;
        this.f15189e = new qa7(this, i, (byte) 17);
        eh9Var.f15510e = eh9Var.m6576h();
        setContentDescription(mj9.m15683l(pageButton.text));
        setClickable(true);
        setLongClickable(true);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f15185a.f15506a.mo9468k(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        AbstractC1097nl.m16800r(this.f15189e);
        this.f15185a.f15506a.mo9465h(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        int height = getHeight();
        eh9 eh9Var = this.f15185a;
        canvas.translate(0.0f, (height - eh9Var.m6571c()) / 2.0f);
        eh9Var.m6569a(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        eh9 eh9Var = this.f15185a;
        setMeasuredDimension(eh9Var.f15510e, AbstractC1097nl.m16645M(8.0f) + eh9Var.m6571c());
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c2  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        hc9 hc9Var;
        fc9 fc9Var;
        sh0 sh0Var;
        char c;
        int actionMasked = motionEvent.getActionMasked();
        qa7 qa7Var = this.f15189e;
        eh9 eh9Var = this.f15185a;
        if (actionMasked == 0) {
            this.f15187c = true;
            this.f15188d = false;
            eh9Var.m6581m(true);
            AbstractC1097nl.m16744f3(qa7Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (actionMasked == 1) {
            boolean z = this.f15187c && !this.f15188d;
            this.f15187c = false;
            eh9Var.m6581m(false);
            AbstractC1097nl.m16800r(qa7Var);
            if (z && (fc9Var = (hc9Var = this.f15190f).f26634F) != null && (sh0Var = hc9Var.f5318a) != null) {
                of9 of9Var = ((gf9) fc9Var).f22656a;
                TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                    TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
                    int i = this.f15186b;
                    if (i >= 0 && i < pageblockbuttonrow.buttons.size()) {
                        ce9 ce9Var = of9Var.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4005d();
                        }
                        TL_keyboard.PageButton pageButton = pageblockbuttonrow.buttons.get(i);
                        if (pageButton != null) {
                            TL_keyboard.RichButtonStyle richButtonStyle = pageButton.style;
                            if (richButtonStyle != null) {
                                if (richButtonStyle.bg_primary) {
                                    c = 2;
                                } else if (richButtonStyle.bg_danger) {
                                    c = 3;
                                } else if (richButtonStyle.bg_success) {
                                    c = 0;
                                }
                                if (richButtonStyle == null) {
                                    richButtonStyle = new TL_keyboard.RichButtonStyle();
                                }
                                richButtonStyle.flags = 0;
                                richButtonStyle.bg_primary = c != 1;
                                richButtonStyle.bg_danger = c != 2;
                                richButtonStyle.bg_success = c != 3;
                                richButtonStyle.link = false;
                                pageButton.style = richButtonStyle;
                            }
                            c = 1;
                            if (richButtonStyle == null) {
                            }
                            richButtonStyle.flags = 0;
                            richButtonStyle.bg_primary = c != 1;
                            richButtonStyle.bg_danger = c != 2;
                            richButtonStyle.bg_success = c != 3;
                            richButtonStyle.link = false;
                            pageButton.style = richButtonStyle;
                        }
                        of9Var.f72326h3.mo21494O(false);
                        ce9 ce9Var2 = of9Var.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4008h();
                        }
                        of9Var.f48839q3.onContentChanged();
                    }
                }
            }
        } else {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                this.f15187c = false;
                eh9Var.m6581m(false);
                AbstractC1097nl.m16800r(qa7Var);
                return true;
            }
            if (motionEvent.getX() < 0.0f || motionEvent.getY() < 0.0f || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
                this.f15187c = false;
                eh9Var.m6581m(false);
                AbstractC1097nl.m16800r(qa7Var);
                return true;
            }
        }
        return true;
    }
}
