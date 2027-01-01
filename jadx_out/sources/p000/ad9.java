package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ad9 extends View {

    /* renamed from: a */
    public final zh9 f1278a;

    /* renamed from: b */
    public final int f1279b;

    /* renamed from: c */
    public boolean f1280c;

    /* renamed from: d */
    public boolean f1281d;

    /* renamed from: e */
    public final dc7 f1282e;

    /* renamed from: f */
    public final /* synthetic */ dd9 f1283f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad9(dd9 dd9Var, Context context, TL_keyboard.PageButton pageButton, int i) {
        super(context);
        this.f1283f = dd9Var;
        this.f1279b = i;
        int i2 = dd9Var.f11865n;
        int m11224e = AbstractC0409hx.m11224e(32.0f, AbstractC0361gm.f23080q.x, AbstractC0361gm.m8796M(240.0f));
        s7e s7eVar = dd9Var.f11866r;
        jr8 jr8Var = new jr8(this, (byte) 26);
        cj9 cj9Var = new cj9(i2, m11224e, s7eVar);
        SpannableStringBuilder m3766l = cj9Var.m3766l(pageButton.text, cj9.m3726Q(16, 13));
        TL_keyboard.InlineButtonType inlineButtonType = pageButton.type;
        zh9 zh9Var = new zh9(cj9Var, m11224e, m3766l, pageButton, inlineButtonType, pageButton.style, inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeDisabled, false, false, false, false, Boolean.FALSE, jr8Var);
        this.f1278a = zh9Var;
        this.f1282e = new dc7(this, i, (byte) 18);
        zh9Var.f93429e = zh9Var.m34094h();
        setContentDescription(gk9.m8677l(pageButton.text));
        setClickable(true);
        setLongClickable(true);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1278a.f93425a.mo2440k(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        AbstractC0361gm.m8955r(this.f1282e);
        this.f1278a.f93425a.mo2437h(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        int height = getHeight();
        zh9 zh9Var = this.f1278a;
        canvas.translate(0.0f, (height - zh9Var.m34089c()) / 2.0f);
        zh9Var.m34087a(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        zh9 zh9Var = this.f1278a;
        setMeasuredDimension(zh9Var.f93429e, AbstractC0361gm.m8796M(8.0f) + zh9Var.m34089c());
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
        dd9 dd9Var;
        bd9 bd9Var;
        si0 si0Var;
        char c;
        int actionMasked = motionEvent.getActionMasked();
        dc7 dc7Var = this.f1282e;
        zh9 zh9Var = this.f1278a;
        if (actionMasked == 0) {
            this.f1280c = true;
            this.f1281d = false;
            zh9Var.m34099m(true);
            AbstractC0361gm.m8914i3(dc7Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (actionMasked == 1) {
            boolean z = this.f1280c && !this.f1281d;
            this.f1280c = false;
            zh9Var.m34099m(false);
            AbstractC0361gm.m8955r(dc7Var);
            if (z && (bd9Var = (dd9Var = this.f1283f).f11861I) != null && (si0Var = dd9Var.f85594a) != null) {
                jg9 jg9Var = ((bg9) bd9Var).f5278a;
                TL_iv.PageBlock pageBlock = si0Var.f69504b;
                if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                    TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
                    int i = this.f1279b;
                    if (i >= 0 && i < pageblockbuttonrow.buttons.size()) {
                        xe9 xe9Var = jg9Var.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31912d();
                        }
                        TL_keyboard.PageButton pageButton = pageblockbuttonrow.buttons.get(i);
                        if (pageButton != null) {
                            pac pacVar = pageButton.style;
                            if (pacVar != null) {
                                if (pacVar.bg_primary) {
                                    c = 2;
                                } else if (pacVar.bg_danger) {
                                    c = 3;
                                } else if (pacVar.bg_success) {
                                    c = 0;
                                }
                                if (pacVar == null) {
                                    pacVar = new pac();
                                }
                                pacVar.flags = 0;
                                pacVar.bg_primary = c != 1;
                                pacVar.bg_danger = c != 2;
                                pacVar.bg_success = c != 3;
                                pacVar.link = false;
                                pageButton.style = pacVar;
                            }
                            c = 1;
                            if (pacVar == null) {
                            }
                            pacVar.flags = 0;
                            pacVar.bg_primary = c != 1;
                            pacVar.bg_danger = c != 2;
                            pacVar.bg_success = c != 3;
                            pacVar.link = false;
                            pageButton.style = pacVar;
                        }
                        jg9Var.f31238j3.mo5498O(false);
                        xe9 xe9Var2 = jg9Var.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31915h();
                        }
                        jg9Var.f34143s3.onContentChanged();
                    }
                }
            }
        } else {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                this.f1280c = false;
                zh9Var.m34099m(false);
                AbstractC0361gm.m8955r(dc7Var);
                return true;
            }
            if (motionEvent.getX() < 0.0f || motionEvent.getY() < 0.0f || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
                this.f1280c = false;
                zh9Var.m34099m(false);
                AbstractC0361gm.m8955r(dc7Var);
                return true;
            }
        }
        return true;
    }
}
