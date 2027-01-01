package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fia extends FrameLayout {

    /* renamed from: a */
    public final dja[] f18414a;

    /* renamed from: b */
    public dja f18415b;

    /* renamed from: c */
    public dja f18416c;

    /* renamed from: d */
    public CharSequence f18417d;

    /* renamed from: e */
    public int f18418e;

    /* renamed from: f */
    public int f18419f;

    /* renamed from: h */
    public Runnable f18420h;

    /* renamed from: n */
    public byte f18421n;

    /* renamed from: r */
    public final int[] f18422r;

    /* renamed from: s */
    public boolean f18423s;

    /* renamed from: w */
    public final /* synthetic */ gia f18424w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fia(gia giaVar, Context context) {
        super(context);
        this.f18424w = giaVar;
        this.f18414a = new dja[2];
        this.f18422r = new int[2];
        setClipChildren(false);
    }

    /* renamed from: d */
    public static void m7095d(dja djaVar, int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31);
        djaVar.forceLayout();
        djaVar.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_31), makeMeasureSpec);
        int min = Math.min(i, djaVar.getPaddingRight() + djaVar.getSideDrawablesSize() + djaVar.getTextWidth() + djaVar.getPaddingLeft());
        if (min != djaVar.getMeasuredWidth()) {
            djaVar.measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), makeMeasureSpec);
        }
    }

    /* renamed from: a */
    public final void m7096a(int i) {
        dja djaVar = this.f18414a[i];
        if (djaVar != null) {
            this.f18422r[i] = this.f18421n;
            djaVar.m4984i(null);
            djaVar.setLeftDrawable((Drawable) null);
            djaVar.setDrawablePadding(AbstractC0361gm.m8796M(4.0f));
            byte b = this.f18421n;
            gia giaVar = this.f18424w;
            if (b == 1) {
                Drawable mutate = getContext().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
                mutate.setColorFilter(new PorterDuffColorFilter(giaVar.f22645s0, PorterDuff.Mode.SRC_IN));
                djaVar.m4984i(new InsetDrawable(mutate, -AbstractC0361gm.m8796M(7.0f), 0, -AbstractC0361gm.m8796M(7.0f), 0));
                djaVar.setRightDrawableTopPadding(-AbstractC0361gm.m8796M(1.0f));
                djaVar.setDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                return;
            }
            if (b == 2 || b == 3) {
                Drawable mutate2 = getContext().getDrawable(this.f18421n == 2 ? R.drawable.attach_arrow_right : R.drawable.attach_arrow_left).mutate();
                mutate2.setColorFilter(new PorterDuffColorFilter(giaVar.f22645s0, PorterDuff.Mode.SRC_IN));
                if (this.f18421n == 2) {
                    djaVar.m4984i(mutate2);
                    djaVar.setRightDrawableTopPadding(AbstractC0361gm.m8796M(1.0f));
                } else {
                    djaVar.setLeftDrawable(mutate2);
                    djaVar.setLeftDrawableTopPadding(AbstractC0361gm.m8796M(1.0f));
                }
            }
        }
    }

    /* renamed from: b */
    public final dja m7097b() {
        dja djaVar = new dja(getContext());
        djaVar.setGravity(17);
        djaVar.setTextSize(14);
        djaVar.setTextColor(this.f18424w.f22646t0);
        addView(djaVar, zch.m33989e(-2, -2, 51));
        return djaVar;
    }

    /* renamed from: c */
    public final void m7098c(int i) {
        dja[] djaVarArr = this.f18414a;
        if (djaVarArr[i] != null) {
            return;
        }
        dja djaVar = new dja(getContext());
        djaVar.setGravity(17);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(17);
        gia giaVar = this.f18424w;
        djaVar.setTextColor(giaVar.f22645s0);
        djaVar.setEmojiColor(giaVar.f22645s0);
        djaVar.setDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        djaVar.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        djaVar.setRightDrawableTopPadding(-AbstractC0361gm.m8796M(1.0f));
        djaVarArr[i] = djaVar;
        if (this.f18421n != 0) {
            m7096a(i);
        }
        addView(djaVar, 0, zch.m33989e(-2, -2, 51));
    }

    /* renamed from: e */
    public final void m7099e(CharSequence charSequence) {
        this.f18417d = charSequence;
        dja djaVar = this.f18416c;
        if (djaVar != null) {
            djaVar.animate().cancel();
            this.f18416c.setVisibility(8);
        }
        dja djaVar2 = this.f18415b;
        if (djaVar2 == null) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            djaVar2 = m7097b();
            this.f18415b = djaVar2;
        }
        djaVar2.animate().cancel();
        this.f18415b.setAlpha(1.0f);
        this.f18415b.setTranslationY(0.0f);
        this.f18415b.mo4986k(charSequence);
        this.f18415b.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        requestLayout();
    }

    /* renamed from: f */
    public final void m7100f(CharSequence charSequence, boolean z, long j, b03 b03Var) {
        m7098c(0);
        byte b = 1;
        m7098c(1);
        dja[] djaVarArr = this.f18414a;
        dja djaVar = djaVarArr[0];
        dja djaVar2 = djaVarArr[1];
        djaVarArr[0] = djaVar2;
        djaVarArr[1] = djaVar;
        int[] iArr = this.f18422r;
        int i = iArr[0];
        iArr[0] = iArr[1];
        iArr[1] = i;
        djaVar2.animate().cancel();
        djaVar2.mo4986k(charSequence);
        djaVar2.setVisibility(0);
        djaVar2.setAlpha(0.0f);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        if (!z) {
            m8796M = -m8796M;
        }
        djaVar2.setTranslationY(m8796M);
        djaVar2.animate().alpha(1.0f).translationY(0.0f).setDuration(j).setInterpolator(b03Var).start();
        djaVar.animate().cancel();
        djaVar.animate().alpha(0.0f).translationY(z ? -AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(16.0f)).setDuration(j).setInterpolator(b03Var).withEndAction(new eia(djaVar, b)).start();
        requestLayout();
    }

    /* renamed from: g */
    public final void m7101g() {
        gia giaVar;
        int i = 0;
        while (true) {
            dja[] djaVarArr = this.f18414a;
            int length = djaVarArr.length;
            giaVar = this.f18424w;
            if (i >= length) {
                break;
            }
            dja djaVar = djaVarArr[i];
            if (djaVar != null) {
                djaVar.setTextColor(giaVar.f22645s0);
                djaVar.setEmojiColor(giaVar.f22645s0);
                int i2 = this.f18422r[i];
                if (i2 != 0) {
                    Drawable leftDrawable = i2 == 3 ? djaVar.getLeftDrawable() : djaVar.getRightDrawable();
                    if (leftDrawable != null) {
                        leftDrawable.setColorFilter(new PorterDuffColorFilter(giaVar.f22645s0, PorterDuff.Mode.SRC_IN));
                    }
                }
            }
            i++;
        }
        dja djaVar2 = this.f18415b;
        if (djaVar2 != null) {
            djaVar2.setTextColor(giaVar.f22646t0);
        }
        dja djaVar3 = this.f18416c;
        if (djaVar3 != null) {
            djaVar3.setTextColor(giaVar.f22646t0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        dja djaVar = this.f18415b;
        boolean z2 = (djaVar == null || djaVar.getVisibility() == 8) ? false : true;
        dja[] djaVarArr = this.f18414a;
        for (dja djaVar2 : djaVarArr) {
            if (djaVar2 != null && djaVar2.getVisibility() != 8) {
                int m8796M = z2 ? AbstractC0361gm.m8796M(5.0f) + (((i6 / 2) - djaVar2.getTextHeight()) / 2) : (i6 - djaVar2.getTextHeight()) / 2;
                int measuredWidth = djaVar2.getMeasuredWidth();
                int max = Math.max(this.f18418e, Math.min((i5 - measuredWidth) / 2, (i5 - this.f18419f) - measuredWidth));
                int paddingTop = m8796M - djaVar2.getPaddingTop();
                djaVar2.layout(max, paddingTop, djaVar2.getMeasuredWidth() + max, djaVar2.getMeasuredHeight() + paddingTop);
            }
        }
        if (z2) {
            dja[] djaVarArr2 = {this.f18415b, this.f18416c};
            for (int i7 = 0; i7 < 2; i7++) {
                dja djaVar3 = djaVarArr2[i7];
                if (djaVar3 != null && djaVar3.getVisibility() != 8) {
                    int i8 = i6 / 2;
                    int textHeight = (((i8 - djaVar3.getTextHeight()) / 2) + i8) - AbstractC0361gm.m8796M(2.0f);
                    int measuredWidth2 = djaVar3.getMeasuredWidth();
                    int max2 = Math.max(this.f18418e, Math.min((i5 - measuredWidth2) / 2, (i5 - this.f18419f) - measuredWidth2));
                    djaVar3.layout(max2, textHeight, djaVar3.getMeasuredWidth() + max2, djaVar3.getTextHeight() + textHeight);
                }
            }
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt != djaVarArr[0] && childAt != djaVarArr[1] && childAt != this.f18415b && childAt != this.f18416c && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int i10 = layoutParams.leftMargin;
                int measuredHeight = (((i6 - childAt.getMeasuredHeight()) / 2) + layoutParams.topMargin) - layoutParams.bottomMargin;
                childAt.layout(i10, measuredHeight, childAt.getMeasuredWidth() + i10, childAt.getMeasuredHeight() + measuredHeight);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int max = Math.max(0, (size - this.f18418e) - this.f18419f);
        dja[] djaVarArr = this.f18414a;
        for (dja djaVar : djaVarArr) {
            if (djaVar != null && djaVar.getVisibility() != 8) {
                m7095d(djaVar, max, djaVar.getPaddingBottom() + djaVar.getPaddingTop() + AbstractC0361gm.m8796M(24.0f));
            }
        }
        dja djaVar2 = this.f18415b;
        if (djaVar2 != null && djaVar2.getVisibility() != 8) {
            m7095d(this.f18415b, max, AbstractC0361gm.m8796M(20.0f));
        }
        dja djaVar3 = this.f18416c;
        if (djaVar3 != null && djaVar3.getVisibility() != 8) {
            m7095d(this.f18416c, max, AbstractC0361gm.m8796M(20.0f));
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != djaVarArr[0] && childAt != djaVarArr[1] && childAt != this.f18415b && childAt != this.f18416c && childAt.getVisibility() != 8) {
                measureChildWithMargins(childAt, i, 0, i2, 0);
            }
        }
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float titlePillLeft;
        boolean z;
        int actionMasked;
        float titlePillRight;
        dja djaVar = this.f18414a[0];
        if (this.f18420h == null || djaVar == null || djaVar.getVisibility() != 0) {
            this.f18423s = false;
            return false;
        }
        float x = getX() + motionEvent.getX();
        float y = motionEvent.getY();
        gia giaVar = this.f18424w;
        titlePillLeft = giaVar.getTitlePillLeft();
        if (x >= titlePillLeft) {
            titlePillRight = giaVar.getTitlePillRight();
            if (x <= titlePillRight && y >= 0.0f && y <= getHeight()) {
                z = true;
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    this.f18423s = z;
                    return z;
                }
                if (actionMasked != 1) {
                    if (actionMasked != 3) {
                        return this.f18423s;
                    }
                    this.f18423s = false;
                    return true;
                }
                if (this.f18423s && z) {
                    playSoundEffect(0);
                    this.f18420h.run();
                }
                this.f18423s = false;
                return true;
            }
        }
        z = false;
        actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
        }
    }
}
