package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cza extends h49 implements zjb {

    /* renamed from: G3 */
    public static final aza f10745G3 = new aza();

    /* renamed from: H3 */
    public static final bza f10746H3 = new bza();

    /* renamed from: A3 */
    public final C1545sm f10747A3;

    /* renamed from: B3 */
    public final C1545sm f10748B3;

    /* renamed from: C3 */
    public final RectF f10749C3;

    /* renamed from: D3 */
    public final RectF f10750D3;

    /* renamed from: E3 */
    public final RectF f10751E3;

    /* renamed from: F3 */
    public boolean f10752F3;

    /* renamed from: g3 */
    public float f10753g3;

    /* renamed from: h3 */
    public zya[] f10754h3;

    /* renamed from: i3 */
    public final uya f10755i3;

    /* renamed from: j3 */
    public final C1545sm f10756j3;

    /* renamed from: k3 */
    public Drawable f10757k3;

    /* renamed from: l3 */
    public Drawable f10758l3;

    /* renamed from: m3 */
    public Paint f10759m3;

    /* renamed from: n3 */
    public final Paint f10760n3;

    /* renamed from: o3 */
    public int f10761o3;

    /* renamed from: p3 */
    public int f10762p3;

    /* renamed from: q3 */
    public v8c f10763q3;

    /* renamed from: r3 */
    public v8c f10764r3;

    /* renamed from: s3 */
    public boolean f10765s3;

    /* renamed from: t3 */
    public boolean f10766t3;

    /* renamed from: u3 */
    public bo8 f10767u3;

    /* renamed from: v3 */
    public int f10768v3;

    /* renamed from: w3 */
    public v8c f10769w3;

    /* renamed from: x3 */
    public float f10770x3;

    /* renamed from: y3 */
    public ValueAnimator f10771y3;

    /* renamed from: z3 */
    public boolean f10772z3;

    public cza(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.f10753g3 = 6.5f;
        this.f10754h3 = null;
        d03 d03Var = d03.f10810h;
        this.f10756j3 = new C1545sm(360L, this, d03Var);
        Paint paint = new Paint(1);
        this.f10760n3 = paint;
        this.f10768v3 = -1;
        this.f10770x3 = 0.0f;
        this.f10772z3 = true;
        this.f10747A3 = new C1545sm(350L, this, d03Var);
        this.f10748B3 = new C1545sm(350L, this, d03Var);
        this.f10749C3 = new RectF();
        this.f10750D3 = new RectF();
        this.f10751E3 = new RectF();
        setPadding(0, 0, AbstractC1097nl.m16645M(2.0f), 0);
        uya uyaVar = new uya(this);
        this.f10755i3 = uyaVar;
        setAdapter(uyaVar);
        c16 c16Var = new c16();
        setLayoutManager(c16Var);
        c16Var.m3497i1(0);
        setSelectorRadius(AbstractC1097nl.m16645M(15.0f));
        setSelectorType(1);
        int i2 = gkb.f23861i6;
        elb.m6711l(this, 20, i2, ckbVar);
        paint.setColor(gkb.m9653w0(i2, this.f25944o2));
        setWillNotDraw(false);
        setOnItemClickListener(new y09(this, (byte) 16));
        long currentTimeMillis = System.currentTimeMillis();
        f10745G3.m32024c(e7c.f14729t0, Integer.valueOf(i), new lu3(this, currentTimeMillis, (byte) 1));
    }

    /* renamed from: H1 */
    public static void m4770H1(View view, RectF rectF) {
        float left = (view.getLeft() + view.getRight()) / 2.0f;
        float top = (view.getTop() + view.getBottom()) / 2.0f;
        float f = 1.0f;
        float width = (view.getWidth() / 2.0f) - AbstractC1097nl.m16645M(1.0f);
        if (view instanceof yya) {
            yya yyaVar = (yya) view;
            f = xf4.m30595z(1.0f, yyaVar.f88565F, 0.15f, 0.85f) * yyaVar.f88564E;
        }
        float f2 = width * f;
        rectF.set(left - f2, top - f2, left + f2, top + f2);
    }

    private int getScrollToStartWidth() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        if (!(childAt instanceof yya)) {
            return -childAt.getLeft();
        }
        return Math.max(0, getHeight() * (RecyclerView.m1530S(childAt) - 1)) + this.f10761o3 + (-childAt.getLeft());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCategoriesShownT(float f) {
        this.f10770x3 = f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof yya) {
                float m16805s = AbstractC1097nl.m16805s(f, (getChildCount() - 1) - RecyclerView.m1530S(childAt), getChildCount() - 1, 3.0f);
                if (m16805s > 0.0f && childAt.getAlpha() <= 0.0f) {
                    ((yya) childAt).m31973j();
                }
                childAt.setAlpha(m16805s);
                childAt.setScaleX(m16805s);
                childAt.setScaleY(m16805s);
            }
        }
        invalidate();
    }

    /* renamed from: I1 */
    public boolean mo4771I1() {
        return l46.m14612e(8200);
    }

    /* renamed from: J1 */
    public final void m4772J1(TLRPC.TL_messages_emojiGroups tL_messages_emojiGroups, long j) {
        zya[] zyaVarArr;
        this.f10754h3 = new zya[tL_messages_emojiGroups.groups.size()];
        int i = 0;
        while (true) {
            int size = tL_messages_emojiGroups.groups.size();
            zyaVarArr = this.f10754h3;
            if (i >= size) {
                break;
            }
            TLRPC.EmojiGroup emojiGroup = tL_messages_emojiGroups.groups.get(i);
            zya zyaVar = new zya();
            zyaVar.f91771c = emojiGroup.icon_emoji_id;
            if (emojiGroup instanceof TLRPC.TL_emojiGroupPremium) {
                zyaVar.f91769a = "premium";
            } else {
                zyaVar.f91769a = TextUtils.concat((CharSequence[]) emojiGroup.emoticons.toArray(new String[0])).toString();
            }
            zyaVar.f91770b = emojiGroup instanceof TLRPC.TL_emojiGroupGreeting;
            zyaVar.f91772d = emojiGroup.title;
            zyaVarArr[i] = zyaVar;
            i++;
        }
        this.f10754h3 = mo4774L1(zyaVarArr);
        this.f10755i3.mo2207f();
        setCategoriesShownT(0.0f);
        m4779Q1(this.f10772z3, System.currentTimeMillis() - j > 16);
    }

    /* renamed from: K1 */
    public final /* synthetic */ void m4773K1(ValueAnimator valueAnimator) {
        setCategoriesShownT(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* renamed from: M1 */
    public final void m4775M1() {
        int m16645M = (AbstractC1097nl.m16645M(34.0f) * this.f10768v3) + ((-getScrollToStartWidth()) - Math.max(0, this.f10762p3));
        scrollBy(m16645M, 0);
        post(new yda((zr3) this, m16645M));
    }

    /* renamed from: N1 */
    public final void m4776N1() {
        m1540A0(-getScrollToStartWidth(), 0, d03.f10810h);
    }

    /* renamed from: O1 */
    public void mo4777O1(int i) {
        if (this.f10768v3 < 0 && i >= 0) {
            this.f10748B3.m24800e(true, i);
        }
        this.f10768v3 = i;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof yya) {
                ((yya) childAt).m31975l(this.f10768v3 == RecyclerView.m1530S(childAt) - 1, true);
            }
        }
        invalidate();
    }

    /* renamed from: P1 */
    public final void m4778P1(zya zyaVar) {
        int i;
        if (this.f10754h3 != null) {
            i = 0;
            while (true) {
                zya[] zyaVarArr = this.f10754h3;
                if (i >= zyaVarArr.length) {
                    break;
                } else if (zyaVarArr[i] == zyaVar) {
                    break;
                } else {
                    i++;
                }
            }
            mo4777O1(i);
        }
        i = -1;
        mo4777O1(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* renamed from: Q1 */
    public final void m4779Q1(boolean z, boolean z2) {
        this.f10772z3 = z;
        ?? r5 = z;
        if (this.f10754h3 == null) {
            r5 = 0;
        }
        if (this.f10770x3 == ((float) r5)) {
            return;
        }
        ValueAnimator valueAnimator = this.f10771y3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f10771y3 = null;
        }
        if (!z2) {
            setCategoriesShownT(r5 != 0 ? 1.0f : 0.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f10770x3, r5 != 0 ? 1.0f : 0.0f);
        this.f10771y3 = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 18));
        this.f10771y3.addListener(new sv8((Object) this, (byte) 27));
        this.f10771y3.setInterpolator(d03.f10810h);
        this.f10771y3.setDuration((this.f10754h3 == null ? 5 : r6.length) * 120);
        this.f10771y3.start();
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            View mo1549F = mo1549F(motionEvent.getX(), motionEvent.getY());
            if (!(mo1549F instanceof yya) || mo1549F.getAlpha() < 0.5f) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x008f  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float m24800e;
        Drawable drawable;
        Drawable drawable2;
        if (this.f10759m3 != null) {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i2 = TLObject.FLAG_31;
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt instanceof yya) {
                    i = Math.min(i, childAt.getLeft());
                    i2 = Math.max(i2, childAt.getRight());
                }
            }
            if (i < i2) {
                int m30595z = (int) xf4.m30595z(1.0f, this.f10770x3, AbstractC1097nl.m16645M(32.0f) + getWidth(), i);
                int m30595z2 = (int) xf4.m30595z(1.0f, this.f10770x3, AbstractC1097nl.m16645M(32.0f) + getWidth(), i2);
                canvas2 = canvas;
                canvas2.drawRect(m30595z, 0.0f, m30595z2, getHeight(), this.f10759m3);
                if (m30595z2 < getWidth() && (drawable2 = this.f10757k3) != null) {
                    drawable2.setAlpha(zk7.f90703d4);
                    Drawable drawable3 = this.f10757k3;
                    drawable3.setBounds(m30595z2, 0, drawable3.getIntrinsicWidth() + m30595z2, getHeight());
                    this.f10757k3.draw(canvas2);
                }
                m24800e = this.f10747A3.m24800e(false, this.f10768v3 < 0 ? 1.0f : 0.0f);
                int i4 = this.f10768v3;
                C1545sm c1545sm = this.f10748B3;
                float m24800e2 = i4 < 0 ? c1545sm.m24800e(false, i4) : c1545sm.f66986c;
                if (m24800e > 0.0f) {
                    float f = m24800e2 + 1.0f;
                    double d = f;
                    int max = Math.max(1, (int) Math.floor(d));
                    int max2 = Math.max(1, (int) Math.ceil(d));
                    View view = null;
                    View view2 = null;
                    for (int i5 = 0; i5 < getChildCount(); i5++) {
                        View childAt2 = getChildAt(i5);
                        int m1530S = RecyclerView.m1530S(childAt2);
                        if (m1530S == max) {
                            view = childAt2;
                        }
                        if (m1530S == max2) {
                            view2 = childAt2;
                        }
                        if (view != null && view2 != null) {
                            break;
                        }
                    }
                    Paint paint = this.f10760n3;
                    int alpha = paint.getAlpha();
                    paint.setAlpha((int) (alpha * m24800e));
                    if (view != null && view2 != null) {
                        float f2 = max == max2 ? 0.5f : (f - max) / (max2 - max);
                        RectF rectF = this.f10749C3;
                        m4770H1(view, rectF);
                        RectF rectF2 = this.f10750D3;
                        m4770H1(view2, rectF2);
                        RectF rectF3 = this.f10751E3;
                        AbstractC1097nl.m16707Y1(f2, rectF, rectF2, rectF3);
                        canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), paint);
                    }
                    paint.setAlpha(alpha);
                }
                super.draw(canvas2);
                drawable = this.f10757k3;
                if (drawable == null) {
                    drawable.setAlpha((int) (this.f10756j3.m24800e(false, (canScrollHorizontally(-1) && this.f10766t3) ? 1.0f : 0.0f) * 255.0f * this.f10770x3));
                    if (this.f10757k3.getAlpha() > 0) {
                        Drawable drawable4 = this.f10757k3;
                        drawable4.setBounds(0, 0, drawable4.getIntrinsicWidth(), getHeight());
                        this.f10757k3.draw(canvas2);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        m24800e = this.f10747A3.m24800e(false, this.f10768v3 < 0 ? 1.0f : 0.0f);
        int i42 = this.f10768v3;
        C1545sm c1545sm2 = this.f10748B3;
        if (i42 < 0) {
        }
        if (m24800e > 0.0f) {
        }
        super.draw(canvas2);
        drawable = this.f10757k3;
        if (drawable == null) {
        }
    }

    public int getCategoryIndex() {
        return this.f10768v3;
    }

    public zya getSelectedCategory() {
        int i;
        zya[] zyaVarArr = this.f10754h3;
        if (zyaVarArr == null || (i = this.f10768v3) < 0 || i >= zyaVarArr.length) {
            return null;
        }
        return zyaVarArr[i];
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        boolean z;
        boolean z2;
        v8c v8cVar;
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt instanceof yya) {
                z = true;
            } else {
                z2 = childAt.getRight() <= this.f10762p3;
                z = false;
            }
        } else {
            z = false;
            z2 = false;
        }
        boolean z3 = this.f10765s3;
        if (z3 != z2) {
            this.f10765s3 = z2;
            v8c v8cVar2 = this.f10763q3;
            if (v8cVar2 != null) {
                v8cVar2.mo82a(Integer.valueOf(z2 ? Math.max(0, getScrollToStartWidth() - (this.f10761o3 - this.f10762p3)) : 0));
            }
            invalidate();
        } else if (z3 && (v8cVar = this.f10763q3) != null) {
            v8cVar.mo82a(Integer.valueOf(Math.max(0, getScrollToStartWidth() - (this.f10761o3 - this.f10762p3))));
        }
        if (this.f10766t3 != z) {
            this.f10766t3 = z;
            v8c v8cVar3 = this.f10764r3;
            if (v8cVar3 != null) {
                v8cVar3.mo82a(Boolean.valueOf(z));
            }
            invalidate();
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m4779Q1(this.f10772z3, false);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        bo8 bo8Var = this.f10767u3;
        if (bo8Var != null) {
            bo8Var.requestLayout();
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Paint paint = this.f10759m3;
        if (paint == null) {
            paint = new Paint(1);
            this.f10759m3 = paint;
        }
        paint.setColor(i);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.gradient_right).mutate();
        this.f10757k3 = mutate;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(i, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.gradient_left).mutate();
        this.f10758l3 = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(i, mode));
    }

    public void setDontOccupyWidth(int i) {
        this.f10762p3 = i;
    }

    public void setOnCategoryClick(v8c v8cVar) {
        this.f10769w3 = v8cVar;
    }

    public void setOnScrollFully(v8c v8cVar) {
        this.f10764r3 = v8cVar;
    }

    public void setOnScrollIntoOccupiedWidth(v8c v8cVar) {
        this.f10763q3 = v8cVar;
    }

    public void setShownButtonsAtStart(float f) {
        this.f10753g3 = f;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f10760n3.setColor(gkb.m9653w0(gkb.f23861i6, this.f25944o2));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: L1 */
    public zya[] mo4774L1(zya[] zyaVarArr) {
        return zyaVarArr;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
