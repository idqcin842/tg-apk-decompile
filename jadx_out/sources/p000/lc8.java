package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lc8 extends wja {

    /* renamed from: e0 */
    public final Paint f40280e0;

    /* renamed from: f0 */
    public boolean f40281f0;

    /* renamed from: g0 */
    public boolean f40282g0;

    /* renamed from: h0 */
    public ArrayList f40283h0;

    /* renamed from: i0 */
    public final /* synthetic */ PhotoViewer f40284i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lc8(PhotoViewer photoViewer, Activity activity, Activity activity2) {
        super(activity, activity2);
        this.f40284i0 = photoViewer;
        Paint paint = new Paint();
        this.f40280e0 = paint;
        setWillNotDraw(false);
        paint.setColor(855638016);
        setLayerType(2, null);
    }

    @Override // p000.wja, p000.vja
    /* renamed from: K */
    public final void mo15408K() {
        super.mo15408K();
        PhotoViewer photoViewer = this.f40284i0;
        if (photoViewer.f55140v1) {
            photoViewer.f54934a1[0].m30006e(2, getKeyboardHeight() <= AbstractC0361gm.m8796M(20.0f) ? 1.0f : 0.0f, true);
        }
    }

    /* renamed from: Q */
    public final void m15409Q() {
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f40283h0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f40283h0 = arrayList;
            }
            arrayList.clear();
            PhotoViewer photoViewer = this.f40284i0;
            if (photoViewer.f55153w4 == 1 || photoViewer.f55098q6 == 1) {
                int measuredHeight = getMeasuredHeight();
                int measuredWidth = getMeasuredWidth();
                this.f40283h0.add(new Rect(0, tj8.m27882E(200.0f, measuredHeight, 2), AbstractC0361gm.m8796M(100.0f), (AbstractC0361gm.m8796M(200.0f) + measuredHeight) / 2));
                this.f40283h0.add(new Rect(measuredWidth - AbstractC0361gm.m8796M(100.0f), tj8.m27882E(200.0f, measuredHeight, 2), measuredWidth, (AbstractC0361gm.m8796M(200.0f) + measuredHeight) / 2));
            }
            setSystemGestureExclusionRects(this.f40283h0);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        PhotoViewer photoViewer = this.f40284i0;
        photoViewer.f54872U.m14153m(photoViewer.f55037k0.getContext()).draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.f40284i0;
        j6e m14153m = photoViewer.f54872U.m14153m(getContext());
        k6e k6eVar = m14153m.f33427r;
        if (motionEvent.getAction() == 0) {
            m14153m.f33425h = motionEvent.getX();
            m14153m.f33426n = motionEvent.getY();
            k6eVar.f36297e = k6eVar.m14159w();
        } else if (k6eVar.f36297e && Math.abs(motionEvent.getX() - m14153m.f33425h) < AbstractC0361gm.f23056e && Math.abs(motionEvent.getY() - m14153m.f33426n) < AbstractC0361gm.f23056e && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            motionEvent.getX();
            motionEvent.getY();
            if (!k6eVar.f36305i && k6eVar.f36297e) {
                k6eVar.mo14148e(false);
            }
        }
        if (!photoViewer.f54872U.m14159w()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        photoViewer.f54872U.m14153m(getContext()).onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        PhotoViewer photoViewer = this.f40284i0;
        zb8 zb8Var = photoViewer.f55028j0;
        if (zb8Var == null || !zb8Var.f4996y) {
            return;
        }
        int measuredHeight = ((int) ((photoViewer.f54961c6 - 1.0f) * zb8Var.getWebView().getMeasuredHeight())) / 2;
        yye yyeVar = photoViewer.f54707D1;
        if (yyeVar != null && yyeVar.f91607j) {
            yyeVar.setBounds(photoViewer.f55028j0.getLeft(), (photoViewer.f55028j0.getWebView().getTop() - measuredHeight) + ((int) (photoViewer.f54939a6 / photoViewer.f54961c6)), photoViewer.f55028j0.getRight(), photoViewer.f55028j0.getWebView().getBottom() + measuredHeight + ((int) (photoViewer.f54939a6 / photoViewer.f54961c6)));
            photoViewer.f54707D1.draw(canvas);
        }
        ux9 ux9Var = photoViewer.f54716E1;
        if (ux9Var == null || !ux9Var.m29469a()) {
            return;
        }
        photoViewer.f54716E1.setBounds(photoViewer.f55028j0.getLeft(), (int) ((photoViewer.f54762J.getAlpha() * AbstractC0361gm.m8796M(90.0f)) + AbstractC0361gm.f23072m), photoViewer.f55028j0.getRight(), photoViewer.f55028j0.getWebView().getBottom() + measuredHeight + ((int) (photoViewer.f54939a6 / photoViewer.f54961c6)));
        photoViewer.f54716E1.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        PhotoViewer photoViewer = this.f40284i0;
        if (view == photoViewer.f54872U.m14153m(photoViewer.f55037k0.getContext()) || view == photoViewer.f55135u5 || view == photoViewer.f54692B4 || view == photoViewer.f54701C4 || view == photoViewer.f54945b1) {
            return false;
        }
        FrameLayout frameLayout = photoViewer.f54952b8;
        if (view == frameLayout && frameLayout.getTranslationY() > 0.0f && photoViewer.f54863T0.getTranslationY() == 0.0f) {
            canvas.save();
            canvas.clipRect(photoViewer.f54952b8.getX(), photoViewer.f54952b8.getY(), photoViewer.f54952b8.getX() + photoViewer.f54952b8.getMeasuredWidth(), photoViewer.f54952b8.getBottom());
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        try {
            if (view == photoViewer.f54699C2 || view == photoViewer.f54683A4) {
                return false;
            }
            return super.drawChild(canvas, view, j);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // p000.vja
    public final int getBottomPadding() {
        return this.f40284i0.f54863T0.getHeight();
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 17));
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        v30 v30Var;
        Canvas canvas2;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f40284i0;
        photoViewer.m20760a1(canvas);
        if (AbstractC0361gm.f23072m == 0 || (v30Var = photoViewer.f54762J) == null) {
            return;
        }
        int alpha = (int) (v30Var.getAlpha() * 255.0f * 0.498f);
        Paint paint = this.f40280e0;
        paint.setAlpha(alpha);
        if (getPaddingRight() > 0) {
            canvas2 = canvas;
            canvas2.drawRect(getMeasuredWidth() - getPaddingRight(), 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        if (getPaddingLeft() > 0) {
            canvas2.drawRect(0.0f, 0.0f, getPaddingLeft(), getMeasuredHeight(), paint);
        }
        if (getPaddingBottom() > 0) {
            float alpha2 = (1.0f - photoViewer.f54762J.getAlpha()) * AbstractC0361gm.m8806O(24.0f);
            canvas2.drawRect(0.0f, (getMeasuredHeight() - getPaddingBottom()) + alpha2, getMeasuredWidth(), getMeasuredHeight() + alpha2, paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d4  */
    @Override // p000.wja, p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft;
        int paddingRight;
        int paddingBottom;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        za8 za8Var;
        int top;
        int m8796M;
        int measuredHeight;
        int m8796M2;
        PhotoViewer photoViewer = this.f40284i0;
        if (photoViewer.f55154w5 != null && photoViewer.f55183z5 != null) {
            int m8796M3 = (i3 - i) - AbstractC0361gm.m8796M(20.0f);
            photoViewer.f55183z5.setTranslationY(((-m8796M3) / 2.0f) - AbstractC0361gm.m8796M(47.0f));
            float f = m8796M3 / 2.0f;
            photoViewer.f55154w5.setTranslationY(AbstractC0361gm.m8796M(47.0f) + f);
            photoViewer.f55144v5.setTranslationY(AbstractC0361gm.m8796M(47.0f) + f);
            photoViewer.f54684A5.setTranslationY(f + AbstractC0361gm.m8796M(95.0f));
        }
        int childCount = getChildCount();
        mo10915J();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                if (childAt == photoViewer.f54699C2) {
                    paddingLeft = i;
                    paddingRight = i3;
                    paddingBottom = i4;
                } else {
                    paddingLeft = getPaddingLeft() + i;
                    paddingRight = i3 - getPaddingRight();
                    paddingBottom = i4 - getPaddingBottom();
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight2 = childAt.getMeasuredHeight();
                int i12 = layoutParams.gravity;
                if (i12 == -1) {
                    i12 = 51;
                }
                int i13 = i12 & 7;
                int i14 = i12 & xm7.f86798v1;
                if (i13 == 1) {
                    i5 = (((paddingRight - paddingLeft) - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i13 != 5) {
                    i7 = layoutParams.leftMargin;
                    if (i14 != 16) {
                        i8 = (((paddingBottom - i2) - measuredHeight2) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    } else if (i14 != 80) {
                        i10 = layoutParams.topMargin;
                        za8Var = photoViewer.f54914Y1;
                        if (childAt != za8Var.f792Q) {
                            if (childAt == photoViewer.f54924Z1.f792Q) {
                                i10 += photoViewer.f54762J.getMeasuredHeight();
                            } else if (za8Var.f814f.m9149n(childAt) || photoViewer.f54924Z1.f814f.m9149n(childAt)) {
                                i10 = ((i4 - i2) - measuredHeight2) + ((photoViewer.f55111s || AbstractC0361gm.f23026E) ? 0 : AbstractC0361gm.f23074n);
                            } else if (childAt == photoViewer.f55113s1) {
                                i10 = AbstractC0361gm.m8796M(5.0f) + photoViewer.f54762J.getMeasuredHeight();
                            } else {
                                float f2 = 40.0f;
                                if (childAt == photoViewer.f55020i1 || childAt == photoViewer.f55029j1 || childAt == photoViewer.f55038k1) {
                                    FrameLayout frameLayout = photoViewer.f54952b8;
                                    if (frameLayout == null || frameLayout.getVisibility() != 0) {
                                        top = photoViewer.f54863T0.getTop();
                                        if (childAt == photoViewer.f55029j1) {
                                            top -= AbstractC0361gm.m8796M(50.0f);
                                        }
                                    } else {
                                        top = photoViewer.f54952b8.getTop();
                                    }
                                    int i15 = photoViewer.f55000g2;
                                    if (i15 != 4 && i15 != 5) {
                                        f2 = 15.0f;
                                    }
                                    m8796M = AbstractC0361gm.m8796M(12.0f) + (top - AbstractC0361gm.m8796M(f2));
                                    measuredHeight = childAt.getMeasuredHeight();
                                } else {
                                    ArrayList arrayList = photoViewer.f55056m1;
                                    if (arrayList == null || !arrayList.contains(childAt)) {
                                        ArrayList arrayList2 = photoViewer.f55047l1;
                                        if (arrayList2 != null && arrayList2.contains(childAt)) {
                                            FrameLayout frameLayout2 = photoViewer.f54952b8;
                                            int top2 = (frameLayout2 == null || frameLayout2.getVisibility() != 0) ? photoViewer.f54863T0.getTop() : photoViewer.f54952b8.getTop();
                                            int i16 = photoViewer.f55000g2;
                                            if (i16 != 4 && i16 != 5) {
                                                f2 = 15.0f;
                                            }
                                            m8796M = (AbstractC0361gm.m8796M(12.0f) + (top2 - AbstractC0361gm.m8796M(f2))) - AbstractC0361gm.m8796M(36.0f);
                                            measuredHeight = childAt.getMeasuredHeight();
                                        } else if (childAt == photoViewer.f54952b8) {
                                            i10 -= photoViewer.f54863T0.getHeight();
                                            if (photoViewer.f55000g2 == 1) {
                                                m8796M2 = AbstractC0361gm.m8796M(52.0f);
                                            } else if (photoViewer.f54914Y1.getVisibility() == 0) {
                                                m8796M2 = AbstractC0361gm.m8796M(56.0f);
                                            }
                                            i10 -= m8796M2;
                                        } else if (childAt == photoViewer.f54946b2) {
                                            m8796M = ((paddingBottom - i2) - measuredHeight2) - layoutParams.bottomMargin;
                                            measuredHeight = photoViewer.f54863T0.getHeight();
                                        } else if (childAt == photoViewer.f54957c2 || childAt == photoViewer.f54873U0) {
                                            i10 = photoViewer.f54762J.getMeasuredHeight();
                                        } else if (childAt == photoViewer.f54883V0) {
                                            m8796M = ((paddingBottom - i2) - measuredHeight2) - layoutParams.bottomMargin;
                                            measuredHeight = photoViewer.f54863T0.getHeight();
                                        } else if (childAt == photoViewer.f54974d8) {
                                            i10 = tj8.m27879B(31.0f, photoViewer.f54863T0.getHeight(), i10);
                                        }
                                    } else {
                                        FrameLayout frameLayout3 = photoViewer.f54952b8;
                                        int top3 = (frameLayout3 == null || frameLayout3.getVisibility() != 0) ? photoViewer.f54863T0.getTop() - AbstractC0361gm.m8796M(50.0f) : photoViewer.f54952b8.getTop();
                                        int i17 = photoViewer.f55000g2;
                                        if (i17 != 4 && i17 != 5) {
                                            f2 = 15.0f;
                                        }
                                        m8796M = (AbstractC0361gm.m8796M(12.0f) + (top3 - AbstractC0361gm.m8796M(f2))) - AbstractC0361gm.m8796M(36.0f);
                                        measuredHeight = childAt.getMeasuredHeight();
                                    }
                                }
                                i10 = m8796M - measuredHeight;
                            }
                        }
                        childAt.layout(i7 + paddingLeft, i10, i7 + measuredWidth + paddingLeft, measuredHeight2 + i10);
                    } else {
                        i8 = (paddingBottom - i2) - measuredHeight2;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    za8Var = photoViewer.f54914Y1;
                    if (childAt != za8Var.f792Q) {
                    }
                    childAt.layout(i7 + paddingLeft, i10, i7 + measuredWidth + paddingLeft, measuredHeight2 + i10);
                } else {
                    i5 = (paddingRight - paddingLeft) - measuredWidth;
                    i6 = layoutParams.rightMargin;
                }
                i7 = i5 - i6;
                if (i14 != 16) {
                }
                i10 = i8 - i9;
                za8Var = photoViewer.f54914Y1;
                if (childAt != za8Var.f792Q) {
                }
                childAt.layout(i7 + paddingLeft, i10, i7 + measuredWidth + paddingLeft, measuredHeight2 + i10);
            }
        }
        mo15408K();
        m15409Q();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int m18929p;
        int m18925n;
        lc8 lc8Var = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (lc8Var.getLayoutParams().height > 0) {
            size2 = lc8Var.getLayoutParams().height;
        }
        int i6 = size2;
        lc8Var.setMeasuredDimension(size, i6);
        PhotoViewer photoViewer = lc8Var.f40284i0;
        boolean z = true;
        if (!photoViewer.f55140v1) {
            lc8Var.f40281f0 = true;
            if (photoViewer.f55057m2) {
                Point point = AbstractC0361gm.f23080q;
                int i7 = point.x > point.y ? 5 : 10;
                photoViewer.f54874U1.getCurrentView().setMaxLines(i7);
                photoViewer.f54874U1.getNextView().setMaxLines(i7);
            } else {
                photoViewer.f54874U1.getCurrentView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                photoViewer.f54874U1.getNextView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
            lc8Var.f40281f0 = false;
        }
        int m8796M = photoViewer.f55055m0.getVisibility() != 8 ? AbstractC0361gm.m8796M(48.0f) : 0;
        sc5 sc5Var = photoViewer.f55084p1;
        if (sc5Var == null || sc5Var.getVisibility() == 8) {
            i3 = i;
            i4 = 0;
        } else {
            ((ViewGroup.MarginLayoutParams) photoViewer.f55084p1.getLayoutParams()).bottomMargin = m8796M;
            i3 = i;
            lc8Var.measureChildWithMargins(photoViewer.f55084p1, i3, 0, i2, 0);
            int measuredHeight = photoViewer.f55084p1.getMeasuredHeight();
            lc8Var.f40281f0 = true;
            if (AbstractC0361gm.m8833T1() || i6 >= size) {
                if (photoViewer.f55084p1.getVisibility() != 0) {
                    photoViewer.f55084p1.setVisibility(0);
                }
            } else if (photoViewer.f55084p1.getVisibility() != 4) {
                photoViewer.f55084p1.setVisibility(4);
            }
            lc8Var.f40281f0 = false;
            i4 = measuredHeight;
        }
        vc8 vc8Var = photoViewer.f55049l3;
        if (vc8Var != null) {
            vc8Var.f78476e = size;
            vc8Var.f78477f = i6;
        }
        int paddingLeft = size - (lc8Var.getPaddingLeft() + lc8Var.getPaddingRight());
        int paddingBottom = i6 - lc8Var.getPaddingBottom();
        int childCount = lc8Var.getChildCount();
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = lc8Var.getChildAt(i8);
            if (childAt.getVisibility() != 8 && childAt != photoViewer.f55084p1) {
                pb8 pb8Var = photoViewer.f54699C2;
                if (childAt == pb8Var) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(lc8Var.getMeasuredHeight(), TLObject.FLAG_30));
                } else if (childAt == photoViewer.f54683A4) {
                    if (pb8Var == null || pb8Var.getVisibility() != 0) {
                        m18929p = photoViewer.f54719E4.m18929p();
                        m18925n = photoViewer.f54719E4.m18925n();
                    } else {
                        View view = photoViewer.f54745H2 ? photoViewer.f54735G2 : photoViewer.f54726F2;
                        m18929p = view.getMeasuredWidth();
                        m18925n = view.getMeasuredHeight();
                    }
                    if (m18929p == 0 || m18925n == 0) {
                        m18929p = paddingLeft;
                        m18925n = paddingBottom;
                    }
                    photoViewer.f54683A4.measure(View.MeasureSpec.makeMeasureSpec(m18929p, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m18925n, TLObject.FLAG_30));
                } else if (photoViewer.f54914Y1.f814f.m9149n(childAt) || photoViewer.f54924Z1.f814f.m9149n(childAt)) {
                    if (photoViewer.f55111s) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
                    } else if (!AbstractC0361gm.f23026E) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height + AbstractC0361gm.f23074n, TLObject.FLAG_30));
                    } else if (AbstractC0361gm.m8833T1()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(320.0f), paddingBottom - AbstractC0361gm.f23072m), TLObject.FLAG_30));
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom - AbstractC0361gm.f23072m, TLObject.FLAG_30));
                    }
                } else if (childAt == photoViewer.f54904X1) {
                    if (photoViewer.f55094q2) {
                        if (lc8Var.f40282g0) {
                            i5 = m8796M + i4;
                            int currentActionBarHeight = (paddingBottom - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)) - i5;
                            ((ViewGroup.MarginLayoutParams) photoViewer.f54904X1.getLayoutParams()).bottomMargin = i5;
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight, TLObject.FLAG_30));
                        }
                        i5 = m8796M;
                        int currentActionBarHeight2 = (paddingBottom - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.f54904X1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight2, TLObject.FLAG_30));
                    } else if (!photoViewer.f55084p1.m26857c() || (!AbstractC0361gm.m8833T1() && paddingBottom <= paddingLeft)) {
                        lc8Var.f40282g0 = false;
                        i5 = m8796M;
                        int currentActionBarHeight22 = (paddingBottom - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.f54904X1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight22, TLObject.FLAG_30));
                    } else {
                        i5 = m8796M + i4;
                        lc8Var.f40282g0 = z;
                        int currentActionBarHeight222 = (paddingBottom - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.f54904X1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight222, TLObject.FLAG_30));
                    }
                } else if (childAt == photoViewer.f54957c2 || childAt == photoViewer.f54873U0) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(paddingBottom - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m), TLObject.FLAG_30));
                } else if (childAt == photoViewer.f54924Z1.f792Q) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(paddingBottom - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m), TLObject.FLAG_30));
                } else {
                    lc8Var.measureChildWithMargins(childAt, i3, 0, i2, 0);
                }
            }
            i8++;
            z = true;
            lc8Var = this;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f40281f0) {
            return;
        }
        super.requestLayout();
    }
}
