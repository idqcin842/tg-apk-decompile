package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Random;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class w5b extends FrameLayout implements View.OnClickListener {

    /* renamed from: H */
    public final C1025ln f80767H;

    /* renamed from: I */
    private final Path f80768I;

    /* renamed from: J */
    public Bitmap f80769J;

    /* renamed from: K */
    public boolean f80770K;

    /* renamed from: a */
    public u5b f80771a;

    /* renamed from: b */
    public u5b f80772b;

    /* renamed from: c */
    public hf5 f80773c;

    /* renamed from: d */
    public final FrameLayout f80774d;

    /* renamed from: e */
    public final Matrix f80775e;

    /* renamed from: f */
    public final float[] f80776f;

    /* renamed from: h */
    public final j58 f80777h;

    /* renamed from: n */
    public final r13 f80778n;

    /* renamed from: r */
    public ArrayList f80779r;

    /* renamed from: s */
    public final Rect f80780s;

    /* renamed from: w */
    public final RectF f80781w;

    /* renamed from: x */
    public final Paint f80782x;

    /* renamed from: y */
    public final C1025ln f80783y;

    public w5b(Context context, j58 j58Var, r13 r13Var) {
        super(context);
        this.f80771a = null;
        this.f80772b = null;
        this.f80773c = null;
        this.f80775e = new Matrix();
        this.f80776f = new float[2];
        this.f80780s = new Rect();
        this.f80781w = new RectF();
        Paint paint = new Paint(1);
        this.f80782x = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setColor(-1);
        this.f80768I = new Path();
        this.f80770K = false;
        this.f80777h = j58Var;
        this.f80778n = r13Var;
        this.f80783y = new C1025ln(j58Var, 0L, 120L, new LinearInterpolator());
        this.f80767H = new C1025ln(j58Var, 0L, 360L, b03.f3708h);
        setClipChildren(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f80774d = frameLayout;
        addView(frameLayout);
        setLayerType(2, null);
    }

    /* renamed from: a */
    public static ArrayList m30726a(d5b d5bVar) {
        if (d5bVar == null || d5bVar.f10850T0 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < d5bVar.f10850T0.size(); i++) {
            if (((pye) d5bVar.f10850T0.get(i)).f61398N instanceof vzb) {
                arrayList.add(((pye) d5bVar.f10850T0.get(i)).f61398N);
            }
        }
        return arrayList;
    }

    /* renamed from: b */
    public abstract void mo10095b(boolean z);

    /* renamed from: c */
    public final void m30727c(TL_stories.StoryItem storyItem, xs3 xs3Var) {
        m30728d(storyItem, storyItem != null ? storyItem.media_areas : null, xs3Var);
    }

    /* renamed from: d */
    public final void m30728d(TL_stories.StoryItem storyItem, ArrayList arrayList, xs3 xs3Var) {
        FrameLayout frameLayout;
        View view;
        ArrayList arrayList2 = this.f80779r;
        if (arrayList == arrayList2 && (arrayList == null || arrayList2 == null || arrayList.size() == this.f80779r.size())) {
            return;
        }
        hf5 hf5Var = this.f80773c;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f80773c = null;
        }
        int i = 0;
        while (true) {
            int childCount = getChildCount();
            frameLayout = this.f80774d;
            if (i >= childCount) {
                break;
            }
            View childAt = getChildAt(i);
            if (childAt != frameLayout) {
                removeView(childAt);
                i--;
            }
            i++;
        }
        this.f80772b = null;
        this.f80767H.m15744f(true, 0.0f);
        invalidate();
        mo10095b(false);
        this.f80779r = arrayList;
        if (arrayList == null) {
            return;
        }
        this.f80770K = false;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            lzb lzbVar = (lzb) arrayList.get(i2);
            if (lzbVar != null && lzbVar.coordinates != null) {
                if (lzbVar instanceof vzb) {
                    y6b y6bVar = new y6b(getContext(), this, (vzb) lzbVar, xs3Var);
                    if (storyItem != null) {
                        y6bVar.m32694c(storyItem.views, false);
                    }
                    pjh.m23046a(y6bVar);
                    view = y6bVar;
                } else if (lzbVar instanceof yzb) {
                    yzb yzbVar = (yzb) lzbVar;
                    uif uifVar = new uif();
                    uifVar.f75713c = yzbVar.emoji;
                    uifVar.f75714d = (float) yzbVar.temperature_c;
                    ub6 ub6Var = new ub6(getContext(), AbstractC0361gm.f23078p);
                    ub6Var.setMaxWidth(AbstractC0361gm.f23080q.x);
                    ub6Var.setIsVideo(true);
                    ub6Var.m28803d(sue.f70479w0, uifVar.f75713c);
                    ub6Var.setText(uifVar.m29148a());
                    ub6Var.m28804e(3, yzbVar.color);
                    view = new v5b(getContext(), ub6Var, lzbVar);
                } else {
                    view = new u5b(getContext(), this.f80777h, lzbVar);
                }
                view.setOnClickListener(this);
                addView(view);
                double d = lzbVar.coordinates.f45435w;
            }
        }
        frameLayout.bringToFront();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Canvas canvas2;
        RectF rectF;
        float f;
        if (view == this.f80774d) {
            u5b u5bVar = this.f80772b;
            float m15743e = this.f80783y.m15743e((u5bVar == null || !u5bVar.f74462s || u5bVar.f74464x) ? false : true);
            u5b u5bVar2 = this.f80772b;
            boolean z = u5bVar2 != null && u5bVar2.f74464x;
            float m15743e2 = this.f80767H.m15743e(z);
            RectF rectF2 = this.f80781w;
            if (m15743e > 0.0f) {
                rectF = rectF2;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
                canvas2.drawColor(w7e.m30884q1(m15743e, 402653184));
                for (int i = 0; i < getChildCount(); i++) {
                    View childAt = getChildAt(i);
                    if (childAt instanceof u5b) {
                        C1025ln c1025ln = ((u5b) childAt).f74453a;
                        u5b u5bVar3 = this.f80772b;
                        float m15743e3 = c1025ln.m15743e(childAt == u5bVar3 && u5bVar3.f74462s);
                        if (m15743e3 > 0.0f) {
                            canvas2.save();
                            rectF.set(childAt.getX(), childAt.getY(), childAt.getX() + childAt.getMeasuredWidth(), childAt.getY() + childAt.getMeasuredHeight());
                            canvas2.rotate(childAt.getRotation(), rectF.centerX(), rectF.centerY());
                            int i2 = (int) (m15743e3 * 255.0f);
                            Paint paint = this.f80782x;
                            paint.setAlpha(i2);
                            canvas2.drawRoundRect(rectF, rectF.height() * 0.2f, rectF.height() * 0.2f, paint);
                            canvas2.restore();
                        }
                    }
                }
                f = 0.2f;
                canvas2.restore();
            } else {
                canvas2 = canvas;
                rectF = rectF2;
                f = 0.2f;
            }
            if ((z || m15743e2 > 0.0f) && this.f80771a != null) {
                Bitmap bitmap = this.f80769J;
                if (bitmap == null) {
                    bitmap = ((h58) this).f25878M.getPlayingBitmap();
                    this.f80769J = bitmap;
                }
                if (bitmap != null) {
                    canvas2.drawColor(w7e.m30884q1(m15743e2, 805306368));
                    canvas2.save();
                    this.f80768I.rewind();
                    rectF.set(this.f80771a.getX(), this.f80771a.getY(), this.f80771a.getX() + this.f80771a.getMeasuredWidth(), this.f80771a.getY() + this.f80771a.getMeasuredHeight());
                    u5b u5bVar4 = this.f80771a;
                    float m8848W1 = AbstractC0361gm.m8848W1(1.0f, (u5bVar4.f74465y ? u5bVar4.f74461r.m11357a(0.05f) : 1.0f) * 1.05f, m15743e2);
                    canvas2.scale(m8848W1, m8848W1, rectF.centerX(), rectF.centerY());
                    canvas2.rotate(this.f80771a.getRotation(), rectF.centerX(), rectF.centerY());
                    mzb mzbVar = this.f80771a.f74454b.coordinates;
                    float measuredWidth = (mzbVar.flags & 1) != 0 ? (float) ((mzbVar.radius / 100.0d) * r4.getMeasuredWidth()) : r4.getMeasuredHeight() * f;
                    this.f80768I.addRoundRect(rectF, measuredWidth, measuredWidth, Path.Direction.CW);
                    canvas2.clipPath(this.f80768I);
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    rectF3.set(0.0f, 0.0f, getWidth(), getHeight());
                    int width = this.f80769J.getWidth();
                    int height = this.f80769J.getHeight();
                    Rect rect = this.f80780s;
                    rect.set(0, 0, width, height);
                    canvas2.rotate(-this.f80771a.getRotation(), rectF.centerX(), rectF.centerY());
                    canvas2.drawBitmap(this.f80769J, rect, rectF3, (Paint) null);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.translate(this.f80771a.getX(), this.f80771a.getY());
                    canvas2.rotate(this.f80771a.getRotation(), this.f80771a.getPivotX(), this.f80771a.getPivotY());
                    canvas2.scale(this.f80771a.getScaleX() * m8848W1, this.f80771a.getScaleY() * m8848W1, this.f80771a.getPivotX(), this.f80771a.getPivotY());
                    this.f80771a.m28630b(canvas2);
                    canvas2.restore();
                }
            } else {
                Bitmap bitmap2 = this.f80769J;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                    this.f80769J = null;
                }
            }
            invalidate();
        } else if (view instanceof u5b) {
            canvas.save();
            canvas.translate(view.getLeft(), view.getTop());
            canvas.concat(view.getMatrix());
            ((u5b) view).mo28629a(canvas);
            canvas.restore();
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m30729e() {
        if (this.f80770K) {
            return;
        }
        this.f80770K = true;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof u5b) {
                u5b u5bVar = (u5b) childAt;
                lqa lqaVar = u5bVar.f74452L;
                if (u5bVar.f74463w) {
                    AbstractC0361gm.m8955r(lqaVar);
                    AbstractC0361gm.m8914i3(lqaVar, 400L);
                }
            }
        }
    }

    public Bitmap getPlayingBitmap() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x040b  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        u5b u5bVar;
        float f;
        float f2;
        int i;
        ArrayList arrayList;
        float f3;
        float f4;
        boolean z2;
        if (view instanceof u5b) {
            int i2 = 3;
            float f5 = 2.0f;
            int i3 = 0;
            if (view instanceof y6b) {
                y6b y6bVar = (y6b) view;
                lzb lzbVar = y6bVar.f74454b;
                d68 d68Var = ((h58) this).f25878M;
                boolean z3 = d68Var.f11176g1;
                c68 c68Var = d68Var.f11224s1;
                if (!z3 && c68Var.f7612a != null) {
                    m39 m16104e = m39.m16104e(lzbVar.reaction);
                    if (!m16104e.equals(m39.m16104e(c68Var.f7612a.sent_reaction))) {
                        d68Var.m4618y0(m16104e);
                    }
                }
                y6bVar.performHapticFeedback(3);
                y6bVar.f88601O.f29014a.m18940u0(false);
                xs3 xs3Var = d68Var.f11115O0;
                Random random = xs3Var.f87353h;
                FrameLayout frameLayout = xs3Var.f87342K;
                ArrayList arrayList2 = xs3Var.f87341J;
                if (arrayList2.size() <= 12) {
                    m39 m16104e2 = m39.m16104e(lzbVar.reaction);
                    String str = m16104e2.f42359f;
                    if (str == null) {
                        str = h27.m9671V(C1651vm.m30182e(xs3Var.f87348b, m16104e2.f42360g));
                    }
                    float measuredHeight = y6bVar.getMeasuredHeight();
                    float measuredWidth = y6bVar.getMeasuredWidth();
                    View view2 = (View) y6bVar.getParent();
                    if (measuredWidth > view2.getWidth() * 0.5f) {
                        f2 = view2.getWidth() * 0.4f;
                        f = f2;
                    } else {
                        f = measuredHeight;
                        f2 = measuredWidth;
                    }
                    String m32289p = xs3.m32289p(str);
                    int hashCode = y6bVar.hashCode();
                    boolean z4 = y6bVar.getTranslationX() > ((float) frameLayout.getMeasuredWidth()) / 2.0f;
                    if (m16104e2.f42359f != null) {
                        boolean m32292d = xs3Var.m32292d(m32289p, hashCode, null, null, -1, false, false, f2, f, z4);
                        i = hashCode;
                        f3 = f2;
                        f4 = f;
                        z2 = z4;
                        if (m32292d) {
                            if (arrayList2.isEmpty()) {
                                return;
                            }
                            ws3 ws3Var = (ws3) AbstractC0409hx.m11227h(1, arrayList2);
                            ws3Var.getClass();
                            ws3Var.f83812e = f4;
                            ws3Var.f83811d = f3;
                            ws3Var.f83808a = y6bVar.getTranslationX() - (ws3Var.f83811d / 2.0f);
                            float translationY = y6bVar.getTranslationY();
                            float f6 = ws3Var.f83811d;
                            ws3Var.f83809b = translationY - (1.5f * f6);
                            boolean z5 = ws3Var.f83820m;
                            float f7 = ws3Var.f83808a;
                            if (z5) {
                                ws3Var.f83808a = ((-f6) * 1.8f) + f7;
                                return;
                            } else {
                                ws3Var.f83808a = ((-f6) * 0.2f) + f7;
                                return;
                            }
                        }
                        arrayList = arrayList2;
                    } else {
                        i = hashCode;
                        arrayList = arrayList2;
                        f3 = f2;
                        f4 = f;
                        z2 = z4;
                    }
                    if (m16104e2.f42360g == 0 || y6bVar.getAnimatedEmojiDrawable() == null) {
                        return;
                    }
                    int i4 = 0;
                    while (i3 < arrayList.size()) {
                        xs3 xs3Var2 = xs3Var;
                        float f8 = f5;
                        if (((ws3) arrayList.get(i3)).f83818k == m16104e2.f42360g) {
                            i4++;
                        }
                        i3++;
                        xs3Var = xs3Var2;
                        f5 = f8;
                    }
                    float f9 = f5;
                    xs3 xs3Var3 = xs3Var;
                    if (i4 < 4) {
                        ws3 ws3Var2 = new ws3();
                        ws3Var2.f83817j = C1725xm.m32057a(y6bVar.getAnimatedEmojiDrawable(), true, true);
                        if (!ws3Var2.f83816i) {
                            ws3Var2.f83813f = ((random.nextInt() % 101) / 100.0f) * (f3 / 4.0f);
                            ws3Var2.f83814g = ((random.nextInt() % 101) / 100.0f) * (f4 / 4.0f);
                        }
                        ws3Var2.f83823p = i;
                        ws3Var2.f83824q = null;
                        ws3Var2.f83818k = m16104e2.f42360g;
                        ws3Var2.f83820m = z2;
                        ws3Var2.f83812e = f4;
                        ws3Var2.f83811d = f3;
                        ws3Var2.f83808a = y6bVar.getTranslationX() - (ws3Var2.f83811d / f9);
                        float translationY2 = y6bVar.getTranslationY();
                        float f10 = ws3Var2.f83811d;
                        ws3Var2.f83809b = translationY2 - (1.5f * f10);
                        ws3Var2.f83808a = ((-f10) * 1.8f) + ws3Var2.f83808a;
                        if (xs3Var3.f87354n) {
                            ws3Var2.f83817j.m32062f(frameLayout);
                        }
                        arrayList.add(ws3Var2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (this.f80772b == view) {
                AbstractC0361gm.m8914i3(new lqa(this, (byte) 25), 200L);
                lzb lzbVar2 = this.f80772b.f74454b;
                if (lzbVar2 instanceof rzb) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", ((rzb) this.f80772b.f74454b).channel_id);
                    bundle.putInt("message_id", ((rzb) this.f80772b.f74454b).msg_id);
                    ((h58) this).f25877L.m14245L(new pr1(bundle));
                    this.f80772b = null;
                    invalidate();
                    return;
                }
                if (lzbVar2 instanceof wzb) {
                    by0.m2904u(getContext(), ((wzb) this.f80772b.f74454b).url);
                    this.f80772b = null;
                    invalidate();
                    return;
                }
                if (lzbVar2 instanceof uzb) {
                    String str2 = ((uzb) lzbVar2).slug;
                    by0.m2904u(getContext(), "https://" + ra7.m25539w1(sue.f70479w0).f65421S2 + "/nft/" + str2);
                    this.f80772b = null;
                    invalidate();
                    return;
                }
                zp8 zp8Var = new zp8(i2, (byte) 1);
                zp8Var.f11687w = true;
                zp8Var.f11648W0 = this.f80772b.f74454b;
                zp8Var.setResourceProvider(this.f80778n);
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                lzb lzbVar3 = this.f80772b.f74454b;
                if (lzbVar3 instanceof xzb) {
                    xzb xzbVar = (xzb) lzbVar3;
                    TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                    tL_messageMediaVenue.venue_id = xzbVar.venue_id;
                    tL_messageMediaVenue.venue_type = xzbVar.venue_type;
                    tL_messageMediaVenue.title = xzbVar.title;
                    tL_messageMediaVenue.address = xzbVar.address;
                    tL_messageMediaVenue.provider = xzbVar.provider;
                    tL_messageMediaVenue.geo = xzbVar.geo;
                    tL_message.media = tL_messageMediaVenue;
                } else if (!(lzbVar3 instanceof szb)) {
                    this.f80772b = null;
                    invalidate();
                    return;
                } else {
                    zp8Var.f11650X0 = true;
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    tL_messageMediaGeo.geo = ((szb) lzbVar3).geo;
                    tL_message.media = tL_messageMediaGeo;
                }
                zp8Var.f11652Y0 = false;
                zp8Var.m4726O0(new h27(sue.f70479w0, tL_message, false, false));
                ((h58) this).f25877L.m14245L(zp8Var);
                this.f80772b = null;
                invalidate();
                return;
            }
            u5b u5bVar2 = (u5b) view;
            this.f80771a = u5bVar2;
            this.f80772b = u5bVar2;
            invalidate();
            hf5 hf5Var = this.f80773c;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
                this.f80773c = null;
            }
            hf5 hf5Var2 = new hf5(getContext(), 0);
            Paint paint = new Paint(1);
            hf5Var2.f26828f0 = paint;
            paint.setPathEffect(new CornerPathEffect(hf5Var2.f26858w));
            uk9 uk9Var = new uk9(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{687865855}), null, new gf5(hf5Var2, r7));
            hf5Var2.f26825e0 = uk9Var;
            uk9Var.setCallback(hf5Var2);
            hf5Var2.mo10598q(0.0f, this.f80772b.getTranslationX() - AbstractC0361gm.m8796M(8.0f));
            hf5Var2.f26821d = 5000L;
            this.f80773c = hf5Var2;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            lzb lzbVar4 = this.f80772b.f74454b;
            if (lzbVar4 instanceof rzb) {
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743830, null));
            } else if (lzbVar4 instanceof uzb) {
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743832, null));
            } else {
                if (lzbVar4 instanceof wzb) {
                    hf5Var2.m10599r(true);
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743976, null));
                    spannableStringBuilder.append((CharSequence) "\n");
                    wzb wzbVar = (wzb) this.f80772b.f74454b;
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append(TextUtils.ellipsize(wzbVar.url, this.f80773c.getTextPaint(), AbstractC0361gm.f23080q.x * 0.6f, TextUtils.TruncateAt.END));
                    spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85f), length, spannableStringBuilder.length(), 33);
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(w7e.m30884q1(0.6f, -1)), length, spannableStringBuilder.length(), 33);
                    spannableStringBuilder.setSpan(new cc8((byte) 1), length, spannableStringBuilder.length(), 33);
                    hf5Var2.m10596o(11.0f, 7.0f, 11.0f, 7.0f);
                    z = true;
                    SpannableString spannableString = new SpannableString(">");
                    kk2 kk2Var = new kk2(R.drawable.photos_arrow, 0);
                    float m8796M = AbstractC0361gm.m8796M(!z ? 1.0f : 2.0f);
                    float m8796M2 = AbstractC0361gm.m8796M(!z ? 0.0f : 1.0f);
                    kk2Var.f37759r = m8796M;
                    kk2Var.f37760s = m8796M2;
                    spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
                    SpannableString spannableString2 = new SpannableString("<");
                    kk2 kk2Var2 = new kk2(R.drawable.attach_arrow_right, 0);
                    float m8796M3 = AbstractC0361gm.m8796M(!z ? -1.0f : -2.0f);
                    float m8796M4 = AbstractC0361gm.m8796M(z ? 0.0f : 1.0f);
                    kk2Var2.f37759r = m8796M3;
                    kk2Var2.f37760s = m8796M4;
                    kk2Var2.f37747L = -1.0f;
                    kk2Var2.f37748M = 1.0f;
                    spannableString2.setSpan(kk2Var2, 0, spannableString2.length(), 33);
                    if (AbstractC0361gm.m8808O1(spannableStringBuilder)) {
                        spannableString = spannableString2;
                    }
                    AbstractC0361gm.m8794L2(spannableStringBuilder, spannableString, ">");
                    hf5Var2.m10603v(spannableStringBuilder);
                    hf5Var2.f26856u0 = new f3b(this, hf5Var2, (byte) 10);
                    float f11 = !z ? 100 : 50;
                    r7 = this.f80772b.getTranslationY() - ((float) AbstractC0361gm.m8796M(f11)) < ((float) AbstractC0361gm.m8796M(100.0f)) ? (byte) 1 : (byte) 0;
                    hf5Var2.f26812a = r7 == 0 ? (byte) 1 : (byte) 3;
                    u5bVar = this.f80772b;
                    if ((u5bVar.f74454b instanceof rzb) || (r7 == 0 ? (u5bVar.getTranslationY() - (this.f80772b.getMeasuredHeight() / 2.0f)) - AbstractC0361gm.m8796M(f11) >= AbstractC0361gm.m8796M(120.0f) : (this.f80772b.getMeasuredHeight() / 2.0f) + u5bVar.getTranslationY() <= getMeasuredHeight() - AbstractC0361gm.m8796M(120.0f))) {
                        u5b u5bVar3 = this.f80772b;
                        if (r7 == 0) {
                            hf5Var2.setTranslationY((this.f80772b.getMeasuredHeight() / 2.0f) + u5bVar3.getTranslationY());
                        } else {
                            hf5Var2.setTranslationY((u5bVar3.getTranslationY() - (this.f80772b.getMeasuredHeight() / 2.0f)) - AbstractC0361gm.m8796M(f11));
                        }
                    } else {
                        hf5Var2.setTranslationY(this.f80772b.getTranslationY() - (this.f80772b.getMeasuredHeight() / 3.0f));
                    }
                    hf5Var2.setOnClickListener(new k1a(this, (byte) 23));
                    hf5Var2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                    this.f80774d.addView(hf5Var2, zch.m33987c(f11, -1));
                    hf5Var2.m10606y();
                    mo10095b(true);
                }
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743831, null));
            }
            z = false;
            SpannableString spannableString3 = new SpannableString(">");
            kk2 kk2Var3 = new kk2(R.drawable.photos_arrow, 0);
            float m8796M5 = AbstractC0361gm.m8796M(!z ? 1.0f : 2.0f);
            float m8796M22 = AbstractC0361gm.m8796M(!z ? 0.0f : 1.0f);
            kk2Var3.f37759r = m8796M5;
            kk2Var3.f37760s = m8796M22;
            spannableString3.setSpan(kk2Var3, 0, spannableString3.length(), 33);
            SpannableString spannableString22 = new SpannableString("<");
            kk2 kk2Var22 = new kk2(R.drawable.attach_arrow_right, 0);
            float m8796M32 = AbstractC0361gm.m8796M(!z ? -1.0f : -2.0f);
            float m8796M42 = AbstractC0361gm.m8796M(z ? 0.0f : 1.0f);
            kk2Var22.f37759r = m8796M32;
            kk2Var22.f37760s = m8796M42;
            kk2Var22.f37747L = -1.0f;
            kk2Var22.f37748M = 1.0f;
            spannableString22.setSpan(kk2Var22, 0, spannableString22.length(), 33);
            if (AbstractC0361gm.m8808O1(spannableStringBuilder)) {
            }
            AbstractC0361gm.m8794L2(spannableStringBuilder, spannableString3, ">");
            hf5Var2.m10603v(spannableStringBuilder);
            hf5Var2.f26856u0 = new f3b(this, hf5Var2, (byte) 10);
            float f112 = !z ? 100 : 50;
            if (this.f80772b.getTranslationY() - ((float) AbstractC0361gm.m8796M(f112)) < ((float) AbstractC0361gm.m8796M(100.0f))) {
            }
            hf5Var2.f26812a = r7 == 0 ? (byte) 1 : (byte) 3;
            u5bVar = this.f80772b;
            if (u5bVar.f74454b instanceof rzb) {
            }
            u5b u5bVar32 = this.f80772b;
            if (r7 == 0) {
            }
            hf5Var2.setOnClickListener(new k1a(this, (byte) 23));
            hf5Var2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            this.f80774d.addView(hf5Var2, zch.m33987c(f112, -1));
            hf5Var2.m10606y();
            mo10095b(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f80769J;
        if (bitmap != null) {
            bitmap.recycle();
            this.f80769J = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt == this.f80774d) {
                childAt.layout(0, 0, i3 - i, i4 - i2);
            } else if (childAt instanceof u5b) {
                u5b u5bVar = (u5b) childAt;
                lzb lzbVar = u5bVar.f74454b;
                int measuredWidth = u5bVar.getMeasuredWidth();
                int measuredHeight = u5bVar.getMeasuredHeight();
                u5bVar.layout((-measuredWidth) / 2, (-measuredHeight) / 2, measuredWidth / 2, measuredHeight / 2);
                u5bVar.setTranslationX((float) ((lzbVar.coordinates.f45436x / 100.0d) * getMeasuredWidth()));
                u5bVar.setTranslationY((float) ((lzbVar.coordinates.f45437y / 100.0d) * getMeasuredHeight()));
                u5bVar.setRotation((float) lzbVar.coordinates.rotation);
            } else if (childAt instanceof v5b) {
                v5b v5bVar = (v5b) childAt;
                lzb lzbVar2 = v5bVar.f77653a;
                int measuredWidth2 = v5bVar.getMeasuredWidth();
                int measuredHeight2 = v5bVar.getMeasuredHeight();
                v5bVar.layout((-measuredWidth2) / 2, (-measuredHeight2) / 2, measuredWidth2 / 2, measuredHeight2 / 2);
                v5bVar.setTranslationX((float) ((lzbVar2.coordinates.f45436x / 100.0d) * getMeasuredWidth()));
                v5bVar.setTranslationY((float) ((lzbVar2.coordinates.f45437y / 100.0d) * getMeasuredHeight()));
                v5bVar.setRotation((float) lzbVar2.coordinates.rotation);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            FrameLayout frameLayout = this.f80774d;
            if (childAt == frameLayout) {
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else if (childAt instanceof u5b) {
                u5b u5bVar = (u5b) getChildAt(i3);
                u5bVar.measure(View.MeasureSpec.makeMeasureSpec((int) Math.ceil((u5bVar.f74454b.coordinates.f45435w / 100.0d) * size), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.ceil((u5bVar.f74454b.coordinates.f45434h / 100.0d) * size2), TLObject.FLAG_30));
            } else if (childAt instanceof v5b) {
                v5b v5bVar = (v5b) getChildAt(i3);
                v5bVar.measure(View.MeasureSpec.makeMeasureSpec((int) Math.ceil((v5bVar.f77653a.coordinates.f45435w / 100.0d) * size), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.ceil((v5bVar.f77653a.coordinates.f45434h / 100.0d) * size2), TLObject.FLAG_30));
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        hf5 hf5Var;
        if (getChildCount() == 0 || (hf5Var = this.f80773c) == null || !hf5Var.f26819c0) {
            return false;
        }
        if (motionEvent.getAction() == 1) {
            hf5 hf5Var2 = this.f80773c;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
                this.f80773c = null;
            }
            this.f80772b = null;
            invalidate();
            mo10095b(false);
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
