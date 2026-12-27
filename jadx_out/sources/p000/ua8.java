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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ua8 extends gja {

    /* renamed from: a0 */
    public final Paint f72605a0;

    /* renamed from: b0 */
    public boolean f72606b0;

    /* renamed from: c0 */
    public boolean f72607c0;

    /* renamed from: d0 */
    public ArrayList f72608d0;

    /* renamed from: e0 */
    public final /* synthetic */ PhotoViewer f72609e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua8(PhotoViewer photoViewer, Activity activity, Activity activity2) {
        super(activity, activity2);
        this.f72609e0 = photoViewer;
        Paint paint = new Paint();
        this.f72605a0 = paint;
        setWillNotDraw(false);
        paint.setColor(855638016);
        setLayerType(2, null);
    }

    @Override // p000.gja, p000.fja
    /* renamed from: K */
    public final void mo7619K() {
        super.mo7619K();
        PhotoViewer photoViewer = this.f72609e0;
        if (photoViewer.f53232s1) {
            photoViewer.f53026X0[0].m5452e(2, getKeyboardHeight() <= AbstractC1097nl.m16645M(20.0f) ? 1.0f : 0.0f, true);
        }
    }

    /* renamed from: R */
    public final void m26451R() {
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f72608d0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f72608d0 = arrayList;
            }
            arrayList.clear();
            PhotoViewer photoViewer = this.f72609e0;
            if (photoViewer.f53244t4 == 1 || photoViewer.f53190n6 == 1) {
                int measuredHeight = getMeasuredHeight();
                int measuredWidth = getMeasuredWidth();
                this.f72608d0.add(new Rect(0, bi8.m2809E(200.0f, measuredHeight, 2), AbstractC1097nl.m16645M(100.0f), (AbstractC1097nl.m16645M(200.0f) + measuredHeight) / 2));
                this.f72608d0.add(new Rect(measuredWidth - AbstractC1097nl.m16645M(100.0f), bi8.m2809E(200.0f, measuredHeight, 2), measuredWidth, (AbstractC1097nl.m16645M(200.0f) + measuredHeight) / 2));
            }
            setSystemGestureExclusionRects(this.f72608d0);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        PhotoViewer photoViewer = this.f72609e0;
        photoViewer.f52965R.m27599m(photoViewer.f53129h0.getContext()).draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        PhotoViewer photoViewer = this.f72609e0;
        uib m27599m = photoViewer.f52965R.m27599m(getContext());
        vib vibVar = m27599m.f73358r;
        if (motionEvent.getAction() == 0) {
            m27599m.f73356h = motionEvent.getX();
            m27599m.f73357n = motionEvent.getY();
            vibVar.f76137e = vibVar.m27602w();
        } else if (vibVar.f76137e && Math.abs(motionEvent.getX() - m27599m.f73356h) < AbstractC1097nl.f46095e && Math.abs(motionEvent.getY() - m27599m.f73357n) < AbstractC1097nl.f46095e && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            motionEvent.getX();
            motionEvent.getY();
            if (!vibVar.f76145i && vibVar.f76137e) {
                vibVar.mo13353e(false);
            }
        }
        if (!photoViewer.f52965R.m27602w()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        photoViewer.f52965R.m27599m(getContext()).onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        PhotoViewer photoViewer = this.f72609e0;
        ha8 ha8Var = photoViewer.f53119g0;
        if (ha8Var == null || !ha8Var.f36454y) {
            return;
        }
        int measuredHeight = ((int) ((photoViewer.f53051Z5 - 1.0f) * ha8Var.getWebView().getMeasuredHeight())) / 2;
        vac vacVar = photoViewer.f52800A1;
        if (vacVar != null && vacVar.f75623j) {
            vacVar.setBounds(photoViewer.f53119g0.getLeft(), (photoViewer.f53119g0.getWebView().getTop() - measuredHeight) + ((int) (photoViewer.f53031X5 / photoViewer.f53051Z5)), photoViewer.f53119g0.getRight(), photoViewer.f53119g0.getWebView().getBottom() + measuredHeight + ((int) (photoViewer.f53031X5 / photoViewer.f53051Z5)));
            photoViewer.f52800A1.draw(canvas);
        }
        rw9 rw9Var = photoViewer.f52809B1;
        if (rw9Var == null || !rw9Var.m23944a()) {
            return;
        }
        photoViewer.f52809B1.setBounds(photoViewer.f53119g0.getLeft(), (int) ((photoViewer.f52855G.getAlpha() * AbstractC1097nl.m16645M(90.0f)) + AbstractC1097nl.f46111m), photoViewer.f53119g0.getRight(), photoViewer.f53119g0.getWebView().getBottom() + measuredHeight + ((int) (photoViewer.f53031X5 / photoViewer.f53051Z5)));
        photoViewer.f52809B1.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        PhotoViewer photoViewer = this.f72609e0;
        if (view == photoViewer.f52965R.m27599m(photoViewer.f53129h0.getContext()) || view == photoViewer.f53226r5 || view == photoViewer.f53292y4 || view == photoViewer.f53301z4 || view == photoViewer.f53036Y0) {
            return false;
        }
        FrameLayout frameLayout = photoViewer.f53033X7;
        if (view == frameLayout && frameLayout.getTranslationY() > 0.0f && photoViewer.f52956Q0.getTranslationY() == 0.0f) {
            canvas.save();
            canvas.clipRect(photoViewer.f53033X7.getX(), photoViewer.f53033X7.getY(), photoViewer.f53033X7.getX() + photoViewer.f53033X7.getMeasuredWidth(), photoViewer.f53033X7.getBottom());
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        try {
            if (view == photoViewer.f53299z2 || view == photoViewer.f53282x4) {
                return false;
            }
            return super.drawChild(canvas, view, j);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // p000.fja
    public final int getBottomPadding() {
        return this.f72609e0.f52956Q0.getHeight();
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1668vy(this, (byte) 15));
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        w20 w20Var;
        Canvas canvas2;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f72609e0;
        photoViewer.m19733Z0(canvas);
        if (AbstractC1097nl.f46111m == 0 || (w20Var = photoViewer.f52855G) == null) {
            return;
        }
        int alpha = (int) (w20Var.getAlpha() * 255.0f * 0.498f);
        Paint paint = this.f72605a0;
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
            float alpha2 = (1.0f - photoViewer.f52855G.getAlpha()) * AbstractC1097nl.m16655O(24.0f);
            canvas2.drawRect(0.0f, (getMeasuredHeight() - getPaddingBottom()) + alpha2, getMeasuredWidth(), getMeasuredHeight() + alpha2, paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d4  */
    @Override // p000.gja, p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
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
        h98 h98Var;
        int top;
        int m16645M;
        int measuredHeight;
        int m16645M2;
        PhotoViewer photoViewer = this.f72609e0;
        if (photoViewer.f53245t5 != null && photoViewer.f53273w5 != null) {
            int m16645M3 = (i3 - i) - AbstractC1097nl.m16645M(20.0f);
            photoViewer.f53273w5.setTranslationY(((-m16645M3) / 2.0f) - AbstractC1097nl.m16645M(47.0f));
            float f = m16645M3 / 2.0f;
            photoViewer.f53245t5.setTranslationY(AbstractC1097nl.m16645M(47.0f) + f);
            photoViewer.f53236s5.setTranslationY(AbstractC1097nl.m16645M(47.0f) + f);
            photoViewer.f53283x5.setTranslationY(f + AbstractC1097nl.m16645M(95.0f));
        }
        int childCount = getChildCount();
        mo7618J();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                if (childAt == photoViewer.f53299z2) {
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
                int i14 = i12 & zk7.f90814v1;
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
                        h98Var = photoViewer.f53007V1;
                        if (childAt != h98Var.f48152N) {
                            if (childAt == photoViewer.f53017W1.f48152N) {
                                i10 += photoViewer.f52855G.getMeasuredHeight();
                            } else if (h98Var.f48177f.m26013n(childAt) || photoViewer.f53017W1.f48177f.m26013n(childAt)) {
                                i10 = ((i4 - i2) - measuredHeight2) + ((photoViewer.f53230s || AbstractC1097nl.f46065E) ? 0 : AbstractC1097nl.f46113n);
                            } else if (childAt == photoViewer.f53203p1) {
                                i10 = AbstractC1097nl.m16645M(5.0f) + photoViewer.f52855G.getMeasuredHeight();
                            } else {
                                float f2 = 40.0f;
                                if (childAt == photoViewer.f53111f1 || childAt == photoViewer.f53120g1 || childAt == photoViewer.f53130h1) {
                                    FrameLayout frameLayout = photoViewer.f53033X7;
                                    if (frameLayout == null || frameLayout.getVisibility() != 0) {
                                        top = photoViewer.f52956Q0.getTop();
                                        if (childAt == photoViewer.f53120g1) {
                                            top -= AbstractC1097nl.m16645M(50.0f);
                                        }
                                    } else {
                                        top = photoViewer.f53033X7.getTop();
                                    }
                                    int i15 = photoViewer.f53091d2;
                                    if (i15 != 4 && i15 != 5) {
                                        f2 = 15.0f;
                                    }
                                    m16645M = AbstractC1097nl.m16645M(12.0f) + (top - AbstractC1097nl.m16645M(f2));
                                    measuredHeight = childAt.getMeasuredHeight();
                                } else {
                                    ArrayList arrayList = photoViewer.f53148j1;
                                    if (arrayList == null || !arrayList.contains(childAt)) {
                                        ArrayList arrayList2 = photoViewer.f53139i1;
                                        if (arrayList2 != null && arrayList2.contains(childAt)) {
                                            FrameLayout frameLayout2 = photoViewer.f53033X7;
                                            int top2 = (frameLayout2 == null || frameLayout2.getVisibility() != 0) ? photoViewer.f52956Q0.getTop() : photoViewer.f53033X7.getTop();
                                            int i16 = photoViewer.f53091d2;
                                            if (i16 != 4 && i16 != 5) {
                                                f2 = 15.0f;
                                            }
                                            m16645M = (AbstractC1097nl.m16645M(12.0f) + (top2 - AbstractC1097nl.m16645M(f2))) - AbstractC1097nl.m16645M(36.0f);
                                            measuredHeight = childAt.getMeasuredHeight();
                                        } else if (childAt == photoViewer.f53033X7) {
                                            i10 -= photoViewer.f52956Q0.getHeight();
                                            if (photoViewer.f53091d2 == 1) {
                                                m16645M2 = AbstractC1097nl.m16645M(52.0f);
                                            } else if (photoViewer.f53007V1.getVisibility() == 0) {
                                                m16645M2 = AbstractC1097nl.m16645M(56.0f);
                                            }
                                            i10 -= m16645M2;
                                        } else if (childAt == photoViewer.f53037Y1) {
                                            m16645M = ((paddingBottom - i2) - measuredHeight2) - layoutParams.bottomMargin;
                                            measuredHeight = photoViewer.f52956Q0.getHeight();
                                        } else if (childAt == photoViewer.f53047Z1 || childAt == photoViewer.f52966R0) {
                                            i10 = photoViewer.f52855G.getMeasuredHeight();
                                        } else if (childAt == photoViewer.f52976S0) {
                                            m16645M = ((paddingBottom - i2) - measuredHeight2) - layoutParams.bottomMargin;
                                            measuredHeight = photoViewer.f52956Q0.getHeight();
                                        } else if (childAt == photoViewer.f53053Z7) {
                                            i10 = bi8.m2808D(31.0f, photoViewer.f52956Q0.getHeight(), i10);
                                        }
                                    } else {
                                        FrameLayout frameLayout3 = photoViewer.f53033X7;
                                        int top3 = (frameLayout3 == null || frameLayout3.getVisibility() != 0) ? photoViewer.f52956Q0.getTop() - AbstractC1097nl.m16645M(50.0f) : photoViewer.f53033X7.getTop();
                                        int i17 = photoViewer.f53091d2;
                                        if (i17 != 4 && i17 != 5) {
                                            f2 = 15.0f;
                                        }
                                        m16645M = (AbstractC1097nl.m16645M(12.0f) + (top3 - AbstractC1097nl.m16645M(f2))) - AbstractC1097nl.m16645M(36.0f);
                                        measuredHeight = childAt.getMeasuredHeight();
                                    }
                                }
                                i10 = m16645M - measuredHeight;
                            }
                        }
                        childAt.layout(i7 + paddingLeft, i10, i7 + measuredWidth + paddingLeft, measuredHeight2 + i10);
                    } else {
                        i8 = (paddingBottom - i2) - measuredHeight2;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    h98Var = photoViewer.f53007V1;
                    if (childAt != h98Var.f48152N) {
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
                h98Var = photoViewer.f53007V1;
                if (childAt != h98Var.f48152N) {
                }
                childAt.layout(i7 + paddingLeft, i10, i7 + measuredWidth + paddingLeft, measuredHeight2 + i10);
            }
        }
        mo7619K();
        m26451R();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int m17996q;
        int m17992o;
        ua8 ua8Var = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (ua8Var.getLayoutParams().height > 0) {
            size2 = ua8Var.getLayoutParams().height;
        }
        int i6 = size2;
        ua8Var.setMeasuredDimension(size, i6);
        PhotoViewer photoViewer = ua8Var.f72609e0;
        boolean z = true;
        if (!photoViewer.f53232s1) {
            ua8Var.f72606b0 = true;
            if (photoViewer.f53149j2) {
                Point point = AbstractC1097nl.f46119q;
                int i7 = point.x > point.y ? 5 : 10;
                photoViewer.f52967R1.getCurrentView().setMaxLines(i7);
                photoViewer.f52967R1.getNextView().setMaxLines(i7);
            } else {
                photoViewer.f52967R1.getCurrentView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                photoViewer.f52967R1.getNextView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
            ua8Var.f72606b0 = false;
        }
        int m16645M = photoViewer.f53147j0.getVisibility() != 8 ? AbstractC1097nl.m16645M(48.0f) : 0;
        ia5 ia5Var = photoViewer.f53175m1;
        if (ia5Var == null || ia5Var.getVisibility() == 8) {
            i3 = i;
            i4 = 0;
        } else {
            ((ViewGroup.MarginLayoutParams) photoViewer.f53175m1.getLayoutParams()).bottomMargin = m16645M;
            i3 = i;
            ua8Var.measureChildWithMargins(photoViewer.f53175m1, i3, 0, i2, 0);
            int measuredHeight = photoViewer.f53175m1.getMeasuredHeight();
            ua8Var.f72606b0 = true;
            if (AbstractC1097nl.m16672R1() || i6 >= size) {
                if (photoViewer.f53175m1.getVisibility() != 0) {
                    photoViewer.f53175m1.setVisibility(0);
                }
            } else if (photoViewer.f53175m1.getVisibility() != 4) {
                photoViewer.f53175m1.setVisibility(4);
            }
            ua8Var.f72606b0 = false;
            i4 = measuredHeight;
        }
        eb8 eb8Var = photoViewer.f53141i3;
        if (eb8Var != null) {
            eb8Var.f15121e = size;
            eb8Var.f15122f = i6;
        }
        int paddingLeft = size - (ua8Var.getPaddingLeft() + ua8Var.getPaddingRight());
        int paddingBottom = i6 - ua8Var.getPaddingBottom();
        int childCount = ua8Var.getChildCount();
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = ua8Var.getChildAt(i8);
            if (childAt.getVisibility() != 8 && childAt != photoViewer.f53175m1) {
                x98 x98Var = photoViewer.f53299z2;
                if (childAt == x98Var) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(ua8Var.getMeasuredHeight(), TLObject.FLAG_30));
                } else if (childAt == photoViewer.f53282x4) {
                    if (x98Var == null || x98Var.getVisibility() != 0) {
                        m17996q = photoViewer.f52812B4.m17996q();
                        m17992o = photoViewer.f52812B4.m17992o();
                    } else {
                        View view = photoViewer.f52838E2 ? photoViewer.f52828D2 : photoViewer.f52819C2;
                        m17996q = view.getMeasuredWidth();
                        m17992o = view.getMeasuredHeight();
                    }
                    if (m17996q == 0 || m17992o == 0) {
                        m17996q = paddingLeft;
                        m17992o = paddingBottom;
                    }
                    photoViewer.f53282x4.measure(View.MeasureSpec.makeMeasureSpec(m17996q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m17992o, TLObject.FLAG_30));
                } else if (photoViewer.f53007V1.f48177f.m26013n(childAt) || photoViewer.f53017W1.f48177f.m26013n(childAt)) {
                    if (photoViewer.f53230s) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom, TLObject.FLAG_30));
                    } else if (!AbstractC1097nl.f46065E) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height + AbstractC1097nl.f46113n, TLObject.FLAG_30));
                    } else if (AbstractC1097nl.m16672R1()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(320.0f), paddingBottom - AbstractC1097nl.f46111m), TLObject.FLAG_30));
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingBottom - AbstractC1097nl.f46111m, TLObject.FLAG_30));
                    }
                } else if (childAt == photoViewer.f52997U1) {
                    if (photoViewer.f53186n2) {
                        if (ua8Var.f72607c0) {
                            i5 = m16645M + i4;
                            int currentActionBarHeight = (paddingBottom - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)) - i5;
                            ((ViewGroup.MarginLayoutParams) photoViewer.f52997U1.getLayoutParams()).bottomMargin = i5;
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight, TLObject.FLAG_30));
                        }
                        i5 = m16645M;
                        int currentActionBarHeight2 = (paddingBottom - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.f52997U1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight2, TLObject.FLAG_30));
                    } else if (!photoViewer.f53175m1.m11579c() || (!AbstractC1097nl.m16672R1() && paddingBottom <= paddingLeft)) {
                        ua8Var.f72607c0 = false;
                        i5 = m16645M;
                        int currentActionBarHeight22 = (paddingBottom - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.f52997U1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight22, TLObject.FLAG_30));
                    } else {
                        i5 = m16645M + i4;
                        ua8Var.f72607c0 = z;
                        int currentActionBarHeight222 = (paddingBottom - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)) - i5;
                        ((ViewGroup.MarginLayoutParams) photoViewer.f52997U1.getLayoutParams()).bottomMargin = i5;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(currentActionBarHeight222, TLObject.FLAG_30));
                    }
                } else if (childAt == photoViewer.f53047Z1 || childAt == photoViewer.f52966R0) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(paddingBottom - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m), TLObject.FLAG_30));
                } else if (childAt == photoViewer.f53017W1.f48152N) {
                    childAt.measure(i3, View.MeasureSpec.makeMeasureSpec(paddingBottom - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m), TLObject.FLAG_30));
                } else {
                    ua8Var.measureChildWithMargins(childAt, i3, 0, i2, 0);
                }
            }
            i8++;
            z = true;
            ua8Var = this;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f72606b0) {
            return;
        }
        super.requestLayout();
    }
}
