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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sha extends FrameLayout {

    /* renamed from: a */
    public final oia[] f66717a;

    /* renamed from: b */
    public oia f66718b;

    /* renamed from: c */
    public oia f66719c;

    /* renamed from: d */
    public CharSequence f66720d;

    /* renamed from: e */
    public int f66721e;

    /* renamed from: f */
    public Runnable f66722f;

    /* renamed from: h */
    public byte f66723h;

    /* renamed from: n */
    public final int[] f66724n;

    /* renamed from: r */
    public boolean f66725r;

    /* renamed from: s */
    public final /* synthetic */ tha f66726s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sha(tha thaVar, Context context) {
        super(context);
        this.f66726s = thaVar;
        this.f66717a = new oia[2];
        this.f66724n = new int[2];
        setClipChildren(false);
    }

    /* renamed from: a */
    public final void m24756a(int i) {
        oia oiaVar = this.f66717a[i];
        if (oiaVar != null) {
            this.f66724n[i] = this.f66723h;
            oiaVar.m17748i(null);
            oiaVar.setLeftDrawable((Drawable) null);
            oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(4.0f));
            byte b = this.f66723h;
            tha thaVar = this.f66726s;
            if (b == 1) {
                Drawable mutate = getContext().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
                mutate.setColorFilter(new PorterDuffColorFilter(thaVar.f70408p0, PorterDuff.Mode.SRC_IN));
                oiaVar.m17748i(new InsetDrawable(mutate, -AbstractC1097nl.m16645M(7.0f), 0, -AbstractC1097nl.m16645M(7.0f), 0));
                oiaVar.setRightDrawableTopPadding(-AbstractC1097nl.m16645M(1.0f));
                oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                return;
            }
            if (b == 2 || b == 3) {
                Drawable mutate2 = getContext().getDrawable(this.f66723h == 2 ? R.drawable.attach_arrow_right : R.drawable.attach_arrow_left).mutate();
                mutate2.setColorFilter(new PorterDuffColorFilter(thaVar.f70408p0, PorterDuff.Mode.SRC_IN));
                if (this.f66723h == 2) {
                    oiaVar.m17748i(mutate2);
                    oiaVar.setRightDrawableTopPadding(AbstractC1097nl.m16645M(1.0f));
                } else {
                    oiaVar.setLeftDrawable(mutate2);
                    oiaVar.setLeftDrawableTopPadding(AbstractC1097nl.m16645M(1.0f));
                }
            }
        }
    }

    /* renamed from: b */
    public final oia m24757b() {
        oia oiaVar = new oia(getContext());
        oiaVar.setGravity(17);
        oiaVar.setTextSize(14);
        oiaVar.setTextColor(this.f66726s.f70409q0);
        addView(oiaVar, ame.m1238e(-2, -2, 51));
        return oiaVar;
    }

    /* renamed from: c */
    public final void m24758c(int i) {
        oia[] oiaVarArr = this.f66717a;
        if (oiaVarArr[i] != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        oiaVar.setGravity(17);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(17);
        tha thaVar = this.f66726s;
        oiaVar.setTextColor(thaVar.f70408p0);
        oiaVar.setEmojiColor(thaVar.f70408p0);
        oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        oiaVar.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        oiaVar.setRightDrawableTopPadding(-AbstractC1097nl.m16645M(1.0f));
        oiaVarArr[i] = oiaVar;
        if (this.f66723h != 0) {
            m24756a(i);
        }
        addView(oiaVar, 0, ame.m1238e(-2, -2, 51));
    }

    /* renamed from: d */
    public final void m24759d(CharSequence charSequence) {
        this.f66720d = charSequence;
        oia oiaVar = this.f66719c;
        if (oiaVar != null) {
            oiaVar.animate().cancel();
            this.f66719c.setVisibility(8);
        }
        oia oiaVar2 = this.f66718b;
        if (oiaVar2 == null) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            oiaVar2 = m24757b();
            this.f66718b = oiaVar2;
        }
        oiaVar2.animate().cancel();
        this.f66718b.setAlpha(1.0f);
        this.f66718b.setTranslationY(0.0f);
        this.f66718b.mo8096k(charSequence);
        this.f66718b.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        requestLayout();
    }

    /* renamed from: e */
    public final void m24760e(CharSequence charSequence, boolean z, long j, d03 d03Var) {
        m24758c(0);
        byte b = 1;
        m24758c(1);
        oia[] oiaVarArr = this.f66717a;
        oia oiaVar = oiaVarArr[0];
        oia oiaVar2 = oiaVarArr[1];
        oiaVarArr[0] = oiaVar2;
        oiaVarArr[1] = oiaVar;
        int[] iArr = this.f66724n;
        int i = iArr[0];
        iArr[0] = iArr[1];
        iArr[1] = i;
        oiaVar2.animate().cancel();
        oiaVar2.mo8096k(charSequence);
        oiaVar2.setVisibility(0);
        oiaVar2.setAlpha(0.0f);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        if (!z) {
            m16645M = -m16645M;
        }
        oiaVar2.setTranslationY(m16645M);
        oiaVar2.animate().alpha(1.0f).translationY(0.0f).setDuration(j).setInterpolator(d03Var).start();
        oiaVar.animate().cancel();
        oiaVar.animate().alpha(0.0f).translationY(z ? -AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(16.0f)).setDuration(j).setInterpolator(d03Var).withEndAction(new rha(oiaVar, b)).start();
        requestLayout();
    }

    /* renamed from: f */
    public final void m24761f() {
        tha thaVar;
        int i = 0;
        while (true) {
            oia[] oiaVarArr = this.f66717a;
            int length = oiaVarArr.length;
            thaVar = this.f66726s;
            if (i >= length) {
                break;
            }
            oia oiaVar = oiaVarArr[i];
            if (oiaVar != null) {
                oiaVar.setTextColor(thaVar.f70408p0);
                oiaVar.setEmojiColor(thaVar.f70408p0);
                int i2 = this.f66724n[i];
                if (i2 != 0) {
                    Drawable leftDrawable = i2 == 3 ? oiaVar.getLeftDrawable() : oiaVar.getRightDrawable();
                    if (leftDrawable != null) {
                        leftDrawable.setColorFilter(new PorterDuffColorFilter(thaVar.f70408p0, PorterDuff.Mode.SRC_IN));
                    }
                }
            }
            i++;
        }
        oia oiaVar2 = this.f66718b;
        if (oiaVar2 != null) {
            oiaVar2.setTextColor(thaVar.f70409q0);
        }
        oia oiaVar3 = this.f66719c;
        if (oiaVar3 != null) {
            oiaVar3.setTextColor(thaVar.f70409q0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        oia oiaVar = this.f66718b;
        boolean z2 = (oiaVar == null || oiaVar.getVisibility() == 8) ? false : true;
        oia[] oiaVarArr = this.f66717a;
        for (oia oiaVar2 : oiaVarArr) {
            if (oiaVar2 != null && oiaVar2.getVisibility() != 8) {
                int m16645M = z2 ? AbstractC1097nl.m16645M(5.0f) + (((i6 / 2) - oiaVar2.getTextHeight()) / 2) : (i6 - oiaVar2.getTextHeight()) / 2;
                int measuredWidth = (i5 - oiaVar2.getMeasuredWidth()) / 2;
                int paddingTop = m16645M - oiaVar2.getPaddingTop();
                oiaVar2.layout(measuredWidth, paddingTop, oiaVar2.getMeasuredWidth() + measuredWidth, oiaVar2.getMeasuredHeight() + paddingTop);
            }
        }
        if (z2) {
            oia[] oiaVarArr2 = {this.f66718b, this.f66719c};
            for (int i7 = 0; i7 < 2; i7++) {
                oia oiaVar3 = oiaVarArr2[i7];
                if (oiaVar3 != null && oiaVar3.getVisibility() != 8) {
                    int i8 = i6 / 2;
                    int textHeight = (((i8 - oiaVar3.getTextHeight()) / 2) + i8) - AbstractC1097nl.m16645M(2.0f);
                    int measuredWidth2 = (i5 - oiaVar3.getMeasuredWidth()) / 2;
                    oiaVar3.layout(measuredWidth2, textHeight, oiaVar3.getMeasuredWidth() + measuredWidth2, oiaVar3.getTextHeight() + textHeight);
                }
            }
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt != oiaVarArr[0] && childAt != oiaVarArr[1] && childAt != this.f66718b && childAt != this.f66719c && childAt.getVisibility() != 8) {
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
        int max = Math.max(0, size - (this.f66721e << 1));
        oia[] oiaVarArr = this.f66717a;
        for (oia oiaVar : oiaVarArr) {
            if (oiaVar != null && oiaVar.getVisibility() != 8) {
                oiaVar.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(oiaVar.getPaddingBottom() + oiaVar.getPaddingTop() + AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_31));
            }
        }
        oia oiaVar2 = this.f66718b;
        if (oiaVar2 != null && oiaVar2.getVisibility() != 8) {
            this.f66718b.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
        }
        oia oiaVar3 = this.f66719c;
        if (oiaVar3 != null && oiaVar3.getVisibility() != 8) {
            this.f66719c.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != oiaVarArr[0] && childAt != oiaVarArr[1] && childAt != this.f66718b && childAt != this.f66719c && childAt.getVisibility() != 8) {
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
        oia oiaVar = this.f66717a[0];
        if (this.f66722f == null || oiaVar == null || oiaVar.getVisibility() != 0) {
            this.f66725r = false;
            return false;
        }
        float x = getX() + motionEvent.getX();
        float y = motionEvent.getY();
        tha thaVar = this.f66726s;
        titlePillLeft = thaVar.getTitlePillLeft();
        if (x >= titlePillLeft) {
            titlePillRight = thaVar.getTitlePillRight();
            if (x <= titlePillRight && y >= 0.0f && y <= getHeight()) {
                z = true;
                actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    this.f66725r = z;
                    return z;
                }
                if (actionMasked != 1) {
                    if (actionMasked != 3) {
                        return this.f66725r;
                    }
                    this.f66725r = false;
                    return true;
                }
                if (this.f66725r && z) {
                    playSoundEffect(0);
                    this.f66722f.run();
                }
                this.f66725r = false;
                return true;
            }
        }
        z = false;
        actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
        }
    }
}
