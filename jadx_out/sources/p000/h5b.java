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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class h5b extends FrameLayout implements View.OnClickListener {

    /* renamed from: E */
    public final C1545sm f26072E;

    /* renamed from: F */
    private final Path f26073F;

    /* renamed from: G */
    public Bitmap f26074G;

    /* renamed from: H */
    public boolean f26075H;

    /* renamed from: a */
    public f5b f26076a;

    /* renamed from: b */
    public f5b f26077b;

    /* renamed from: c */
    public xc5 f26078c;

    /* renamed from: d */
    public final FrameLayout f26079d;

    /* renamed from: e */
    public final Matrix f26080e;

    /* renamed from: f */
    public final float[] f26081f;

    /* renamed from: h */
    public final j38 f26082h;

    /* renamed from: n */
    public final q13 f26083n;

    /* renamed from: r */
    public ArrayList f26084r;

    /* renamed from: s */
    public final Rect f26085s;

    /* renamed from: w */
    public final RectF f26086w;

    /* renamed from: x */
    public final Paint f26087x;

    /* renamed from: y */
    public final C1545sm f26088y;

    public h5b(Context context, j38 j38Var, q13 q13Var) {
        super(context);
        this.f26076a = null;
        this.f26077b = null;
        this.f26078c = null;
        this.f26080e = new Matrix();
        this.f26081f = new float[2];
        this.f26085s = new Rect();
        this.f26086w = new RectF();
        Paint paint = new Paint(1);
        this.f26087x = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setColor(-1);
        this.f26073F = new Path();
        this.f26075H = false;
        this.f26082h = j38Var;
        this.f26083n = q13Var;
        this.f26088y = new C1545sm(j38Var, 0L, 120L, new LinearInterpolator());
        this.f26072E = new C1545sm(j38Var, 0L, 360L, d03.f10810h);
        setClipChildren(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f26079d = frameLayout;
        addView(frameLayout);
        setLayerType(2, null);
    }

    /* renamed from: a */
    public static ArrayList m10225a(o4b o4bVar) {
        if (o4bVar == null || o4bVar.f47840T0 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < o4bVar.f47840T0.size(); i++) {
            if (((qac) o4bVar.f47840T0.get(i)).f59353N instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                arrayList.add(((qac) o4bVar.f47840T0.get(i)).f59353N);
            }
        }
        return arrayList;
    }

    /* renamed from: b */
    public abstract void mo10075b(boolean z);

    /* renamed from: c */
    public final void m10226c(TL_stories.StoryItem storyItem, br3 br3Var) {
        m10227d(storyItem, storyItem != null ? storyItem.media_areas : null, br3Var);
    }

    /* renamed from: d */
    public final void m10227d(TL_stories.StoryItem storyItem, ArrayList arrayList, br3 br3Var) {
        FrameLayout frameLayout;
        View view;
        ArrayList arrayList2 = this.f26084r;
        if (arrayList == arrayList2 && (arrayList == null || arrayList2 == null || arrayList.size() == this.f26084r.size())) {
            return;
        }
        xc5 xc5Var = this.f26078c;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f26078c = null;
        }
        int i = 0;
        while (true) {
            int childCount = getChildCount();
            frameLayout = this.f26079d;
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
        this.f26077b = null;
        this.f26072E.m24800e(true, 0.0f);
        invalidate();
        mo10075b(false);
        this.f26084r = arrayList;
        if (arrayList == null) {
            return;
        }
        this.f26075H = false;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.MediaArea mediaArea = (TL_stories.MediaArea) arrayList.get(i2);
            if (mediaArea != null && mediaArea.coordinates != null) {
                if (mediaArea instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                    n6b n6bVar = new n6b(getContext(), this, (TL_stories.TL_mediaAreaSuggestedReaction) mediaArea, br3Var);
                    if (storyItem != null) {
                        n6bVar.m16145c(storyItem.views, false);
                    }
                    cte.m4607a(n6bVar);
                    view = n6bVar;
                } else if (mediaArea instanceof TL_stories.TL_mediaAreaWeather) {
                    TL_stories.TL_mediaAreaWeather tL_mediaAreaWeather = (TL_stories.TL_mediaAreaWeather) mediaArea;
                    ptc ptcVar = new ptc();
                    ptcVar.f58001c = tL_mediaAreaWeather.emoji;
                    ptcVar.f58002d = (float) tL_mediaAreaWeather.temperature_c;
                    p96 p96Var = new p96(getContext(), AbstractC1097nl.f46117p);
                    p96Var.setMaxWidth(AbstractC1097nl.f46119q.x);
                    p96Var.setIsVideo(true);
                    p96Var.m21591d(e7c.f14729t0, ptcVar.f58001c);
                    p96Var.setText(ptcVar.m22169a());
                    p96Var.m21592e(3, tL_mediaAreaWeather.color);
                    view = new g5b(getContext(), p96Var, mediaArea);
                } else {
                    view = new f5b(getContext(), this.f26082h, mediaArea);
                }
                view.setOnClickListener(this);
                addView(view);
                double d = mediaArea.coordinates.f50482w;
            }
        }
        frameLayout.bringToFront();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Canvas canvas2;
        RectF rectF;
        float f;
        if (view == this.f26079d) {
            f5b f5bVar = this.f26077b;
            float m24799d = this.f26088y.m24799d((f5bVar == null || !f5bVar.f17457s || f5bVar.f17459x) ? false : true);
            f5b f5bVar2 = this.f26077b;
            boolean z = f5bVar2 != null && f5bVar2.f17459x;
            float m24799d2 = this.f26072E.m24799d(z);
            RectF rectF2 = this.f26086w;
            if (m24799d > 0.0f) {
                rectF = rectF2;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
                canvas2.drawColor(gkb.m9639r1(m24799d, 402653184));
                for (int i = 0; i < getChildCount(); i++) {
                    View childAt = getChildAt(i);
                    if (childAt instanceof f5b) {
                        C1545sm c1545sm = ((f5b) childAt).f17448a;
                        f5b f5bVar3 = this.f26077b;
                        float m24799d3 = c1545sm.m24799d(childAt == f5bVar3 && f5bVar3.f17457s);
                        if (m24799d3 > 0.0f) {
                            canvas2.save();
                            rectF.set(childAt.getX(), childAt.getY(), childAt.getX() + childAt.getMeasuredWidth(), childAt.getY() + childAt.getMeasuredHeight());
                            canvas2.rotate(childAt.getRotation(), rectF.centerX(), rectF.centerY());
                            int i2 = (int) (m24799d3 * 255.0f);
                            Paint paint = this.f26087x;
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
            if ((z || m24799d2 > 0.0f) && this.f26076a != null) {
                Bitmap bitmap = this.f26074G;
                if (bitmap == null) {
                    bitmap = ((h38) this).f25774J.getPlayingBitmap();
                    this.f26074G = bitmap;
                }
                if (bitmap != null) {
                    canvas2.drawColor(gkb.m9639r1(m24799d2, 805306368));
                    canvas2.save();
                    this.f26073F.rewind();
                    rectF.set(this.f26076a.getX(), this.f26076a.getY(), this.f26076a.getX() + this.f26076a.getMeasuredWidth(), this.f26076a.getY() + this.f26076a.getMeasuredHeight());
                    f5b f5bVar4 = this.f26076a;
                    float m16687U1 = AbstractC1097nl.m16687U1(1.0f, (f5bVar4.f17460y ? f5bVar4.f17456r.m25399a(0.05f) : 1.0f) * 1.05f, m24799d2);
                    canvas2.scale(m16687U1, m16687U1, rectF.centerX(), rectF.centerY());
                    canvas2.rotate(this.f26076a.getRotation(), rectF.centerX(), rectF.centerY());
                    TL_stories.MediaAreaCoordinates mediaAreaCoordinates = this.f26076a.f17449b.coordinates;
                    float measuredWidth = (mediaAreaCoordinates.flags & 1) != 0 ? (float) ((mediaAreaCoordinates.radius / 100.0d) * r4.getMeasuredWidth()) : r4.getMeasuredHeight() * f;
                    this.f26073F.addRoundRect(rectF, measuredWidth, measuredWidth, Path.Direction.CW);
                    canvas2.clipPath(this.f26073F);
                    RectF rectF3 = AbstractC1097nl.f46076P;
                    rectF3.set(0.0f, 0.0f, getWidth(), getHeight());
                    int width = this.f26074G.getWidth();
                    int height = this.f26074G.getHeight();
                    Rect rect = this.f26085s;
                    rect.set(0, 0, width, height);
                    canvas2.rotate(-this.f26076a.getRotation(), rectF.centerX(), rectF.centerY());
                    canvas2.drawBitmap(this.f26074G, rect, rectF3, (Paint) null);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.translate(this.f26076a.getX(), this.f26076a.getY());
                    canvas2.rotate(this.f26076a.getRotation(), this.f26076a.getPivotX(), this.f26076a.getPivotY());
                    canvas2.scale(this.f26076a.getScaleX() * m16687U1, this.f26076a.getScaleY() * m16687U1, this.f26076a.getPivotX(), this.f26076a.getPivotY());
                    this.f26076a.m7217b(canvas2);
                    canvas2.restore();
                }
            } else {
                Bitmap bitmap2 = this.f26074G;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                    this.f26074G = null;
                }
            }
            invalidate();
        } else if (view instanceof f5b) {
            canvas.save();
            canvas.translate(view.getLeft(), view.getTop());
            canvas.concat(view.getMatrix());
            ((f5b) view).mo7216a(canvas);
            canvas.restore();
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m10228e() {
        if (this.f26075H) {
            return;
        }
        this.f26075H = true;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof f5b) {
                f5b f5bVar = (f5b) childAt;
                x1b x1bVar = f5bVar.f17447I;
                if (f5bVar.f17458w) {
                    AbstractC1097nl.m16800r(x1bVar);
                    AbstractC1097nl.m16744f3(x1bVar, 400L);
                }
            }
        }
    }

    public Bitmap getPlayingBitmap() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x040a  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        f5b f5bVar;
        float f;
        float f2;
        int i;
        ArrayList arrayList;
        float f3;
        float f4;
        boolean z2;
        if (view instanceof f5b) {
            int i2 = 3;
            float f5 = 2.0f;
            int i3 = 0;
            if (view instanceof n6b) {
                n6b n6bVar = (n6b) view;
                TL_stories.MediaArea mediaArea = n6bVar.f17449b;
                d48 d48Var = ((h38) this).f25774J;
                boolean z3 = d48Var.f11267c1;
                c48 c48Var = d48Var.f11315o1;
                if (!z3 && c48Var.f7607a != null) {
                    b29 m2178d = b29.m2178d(mediaArea.reaction);
                    if (!m2178d.equals(b29.m2178d(c48Var.f7607a.sent_reaction))) {
                        d48Var.m4987y0(m2178d);
                    }
                }
                n6bVar.performHapticFeedback(3);
                n6bVar.f44582L.f71949a.m18009w0(false);
                br3 br3Var = d48Var.f11206K0;
                Random random = br3Var.f6501h;
                FrameLayout frameLayout = br3Var.f6490H;
                ArrayList arrayList2 = br3Var.f6489G;
                if (arrayList2.size() <= 12) {
                    b29 m2178d2 = b29.m2178d(mediaArea.reaction);
                    String str = m2178d2.f4317f;
                    if (str == null) {
                        str = w07.m28828U(C0135cm.m4224e(br3Var.f6496b, m2178d2.f4318g));
                    }
                    float measuredHeight = n6bVar.getMeasuredHeight();
                    float measuredWidth = n6bVar.getMeasuredWidth();
                    View view2 = (View) n6bVar.getParent();
                    if (measuredWidth > view2.getWidth() * 0.5f) {
                        f2 = view2.getWidth() * 0.4f;
                        f = f2;
                    } else {
                        f = measuredHeight;
                        f2 = measuredWidth;
                    }
                    String m3161p = br3.m3161p(str);
                    int hashCode = n6bVar.hashCode();
                    boolean z4 = n6bVar.getTranslationX() > ((float) frameLayout.getMeasuredWidth()) / 2.0f;
                    if (m2178d2.f4317f != null) {
                        boolean m3164d = br3Var.m3164d(m3161p, hashCode, null, null, -1, false, false, f2, f, z4);
                        i = hashCode;
                        f3 = f2;
                        f4 = f;
                        z2 = z4;
                        if (m3164d) {
                            if (arrayList2.isEmpty()) {
                                return;
                            }
                            ar3 ar3Var = (ar3) AbstractC1442pw.m22206i(1, arrayList2);
                            ar3Var.getClass();
                            ar3Var.f3239e = f4;
                            ar3Var.f3238d = f3;
                            ar3Var.f3235a = n6bVar.getTranslationX() - (ar3Var.f3238d / 2.0f);
                            float translationY = n6bVar.getTranslationY();
                            float f6 = ar3Var.f3238d;
                            ar3Var.f3236b = translationY - (1.5f * f6);
                            boolean z5 = ar3Var.f3247m;
                            float f7 = ar3Var.f3235a;
                            if (z5) {
                                ar3Var.f3235a = ((-f6) * 1.8f) + f7;
                                return;
                            } else {
                                ar3Var.f3235a = ((-f6) * 0.2f) + f7;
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
                    if (m2178d2.f4318g == 0 || n6bVar.getAnimatedEmojiDrawable() == null) {
                        return;
                    }
                    int i4 = 0;
                    while (i3 < arrayList.size()) {
                        br3 br3Var2 = br3Var;
                        float f8 = f5;
                        if (((ar3) arrayList.get(i3)).f3245k == m2178d2.f4318g) {
                            i4++;
                        }
                        i3++;
                        br3Var = br3Var2;
                        f5 = f8;
                    }
                    float f9 = f5;
                    br3 br3Var3 = br3Var;
                    if (i4 < 4) {
                        ar3 ar3Var2 = new ar3();
                        ar3Var2.f3244j = C0287em.m6726a(n6bVar.getAnimatedEmojiDrawable(), true, true);
                        if (!ar3Var2.f3243i) {
                            ar3Var2.f3240f = ((random.nextInt() % 101) / 100.0f) * (f3 / 4.0f);
                            ar3Var2.f3241g = ((random.nextInt() % 101) / 100.0f) * (f4 / 4.0f);
                        }
                        ar3Var2.f3250p = i;
                        ar3Var2.f3251q = null;
                        ar3Var2.f3245k = m2178d2.f4318g;
                        ar3Var2.f3247m = z2;
                        ar3Var2.f3239e = f4;
                        ar3Var2.f3238d = f3;
                        ar3Var2.f3235a = n6bVar.getTranslationX() - (ar3Var2.f3238d / f9);
                        float translationY2 = n6bVar.getTranslationY();
                        float f10 = ar3Var2.f3238d;
                        ar3Var2.f3236b = translationY2 - (1.5f * f10);
                        ar3Var2.f3235a = ((-f10) * 1.8f) + ar3Var2.f3235a;
                        if (br3Var3.f6502n) {
                            ar3Var2.f3244j.m6731f(frameLayout);
                        }
                        arrayList.add(ar3Var2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (this.f26077b == view) {
                AbstractC1097nl.m16744f3(new x1b(this, (byte) 7), 200L);
                TL_stories.MediaArea mediaArea2 = this.f26077b.f17449b;
                if (mediaArea2 instanceof TL_stories.TL_mediaAreaChannelPost) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", ((TL_stories.TL_mediaAreaChannelPost) this.f26077b.f17449b).channel_id);
                    bundle.putInt("message_id", ((TL_stories.TL_mediaAreaChannelPost) this.f26077b.f17449b).msg_id);
                    ((h38) this).f25773I.m32171L(new vr1(bundle));
                    this.f26077b = null;
                    invalidate();
                    return;
                }
                if (mediaArea2 instanceof TL_stories.TL_mediaAreaUrl) {
                    kx0.m14490u(getContext(), ((TL_stories.TL_mediaAreaUrl) this.f26077b.f17449b).url);
                    this.f26077b = null;
                    invalidate();
                    return;
                }
                if (mediaArea2 instanceof TL_stories.TL_mediaAreaStarGift) {
                    String str2 = ((TL_stories.TL_mediaAreaStarGift) mediaArea2).slug;
                    kx0.m14490u(getContext(), "https://" + d97.m5125s1(e7c.f14729t0).f11826P2 + "/nft/" + str2);
                    this.f26077b = null;
                    invalidate();
                    return;
                }
                lo8 lo8Var = new lo8(i2, (byte) 1);
                lo8Var.f86390w = true;
                lo8Var.f86348T0 = this.f26077b.f17449b;
                lo8Var.setResourceProvider(this.f26083n);
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                TL_stories.MediaArea mediaArea3 = this.f26077b.f17449b;
                if (mediaArea3 instanceof TL_stories.TL_mediaAreaVenue) {
                    TL_stories.TL_mediaAreaVenue tL_mediaAreaVenue = (TL_stories.TL_mediaAreaVenue) mediaArea3;
                    TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                    tL_messageMediaVenue.venue_id = tL_mediaAreaVenue.venue_id;
                    tL_messageMediaVenue.venue_type = tL_mediaAreaVenue.venue_type;
                    tL_messageMediaVenue.title = tL_mediaAreaVenue.title;
                    tL_messageMediaVenue.address = tL_mediaAreaVenue.address;
                    tL_messageMediaVenue.provider = tL_mediaAreaVenue.provider;
                    tL_messageMediaVenue.geo = tL_mediaAreaVenue.geo;
                    tL_message.media = tL_messageMediaVenue;
                } else if (!(mediaArea3 instanceof TL_stories.TL_mediaAreaGeoPoint)) {
                    this.f26077b = null;
                    invalidate();
                    return;
                } else {
                    lo8Var.f86350U0 = true;
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    tL_messageMediaGeo.geo = ((TL_stories.TL_mediaAreaGeoPoint) mediaArea3).geo;
                    tL_message.media = tL_messageMediaGeo;
                }
                lo8Var.f86352V0 = false;
                lo8Var.m31344G0(new w07(e7c.f14729t0, tL_message, false, false));
                ((h38) this).f25773I.m32171L(lo8Var);
                this.f26077b = null;
                invalidate();
                return;
            }
            f5b f5bVar2 = (f5b) view;
            this.f26076a = f5bVar2;
            this.f26077b = f5bVar2;
            invalidate();
            xc5 xc5Var = this.f26078c;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
                this.f26078c = null;
            }
            xc5 xc5Var2 = new xc5(getContext(), 0);
            Paint paint = new Paint(1);
            xc5Var2.f83332c0 = paint;
            paint.setPathEffect(new CornerPathEffect(xc5Var2.f83368w));
            tc0 tc0Var = new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{687865855}), null, new wc5(xc5Var2, r7));
            xc5Var2.f83329b0 = tc0Var;
            tc0Var.setCallback(xc5Var2);
            xc5Var2.mo30437p(0.0f, this.f26077b.getTranslationX() - AbstractC1097nl.m16645M(8.0f));
            xc5Var2.f83334d = 5000L;
            this.f26078c = xc5Var2;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            TL_stories.MediaArea mediaArea4 = this.f26077b.f17449b;
            if (mediaArea4 instanceof TL_stories.TL_mediaAreaChannelPost) {
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743976, null));
            } else if (mediaArea4 instanceof TL_stories.TL_mediaAreaStarGift) {
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743978, null));
            } else {
                if (mediaArea4 instanceof TL_stories.TL_mediaAreaUrl) {
                    xc5Var2.m30438q(true);
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744122, null));
                    spannableStringBuilder.append((CharSequence) "\n");
                    TL_stories.TL_mediaAreaUrl tL_mediaAreaUrl = (TL_stories.TL_mediaAreaUrl) this.f26077b.f17449b;
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append(TextUtils.ellipsize(tL_mediaAreaUrl.url, this.f26078c.getTextPaint(), AbstractC1097nl.f46119q.x * 0.6f, TextUtils.TruncateAt.END));
                    spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85f), length, spannableStringBuilder.length(), 33);
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(gkb.m9639r1(0.6f, -1)), length, spannableStringBuilder.length(), 33);
                    spannableStringBuilder.setSpan(new ka8((byte) 1), length, spannableStringBuilder.length(), 33);
                    xc5Var2.m30435n(11.0f, 7.0f, 11.0f, 7.0f);
                    z = true;
                    SpannableString spannableString = new SpannableString(">");
                    gk2 gk2Var = new gk2(R.drawable.photos_arrow, 0);
                    float m16645M = AbstractC1097nl.m16645M(!z ? 1.0f : 2.0f);
                    float m16645M2 = AbstractC1097nl.m16645M(!z ? 0.0f : 1.0f);
                    gk2Var.f23022r = m16645M;
                    gk2Var.f23023s = m16645M2;
                    spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
                    SpannableString spannableString2 = new SpannableString("<");
                    gk2 gk2Var2 = new gk2(R.drawable.attach_arrow_right, 0);
                    float m16645M3 = AbstractC1097nl.m16645M(!z ? -1.0f : -2.0f);
                    float m16645M4 = AbstractC1097nl.m16645M(z ? 0.0f : 1.0f);
                    gk2Var2.f23022r = m16645M3;
                    gk2Var2.f23023s = m16645M4;
                    gk2Var2.f23010I = -1.0f;
                    gk2Var2.f23011J = 1.0f;
                    spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
                    if (AbstractC1097nl.m16647M1(spannableStringBuilder)) {
                        spannableString = spannableString2;
                    }
                    AbstractC1097nl.m16628I2(spannableStringBuilder, spannableString, ">");
                    xc5Var2.m30442u(spannableStringBuilder);
                    xc5Var2.f83362r0 = new a3b(this, xc5Var2, (byte) 9);
                    float f11 = !z ? 100 : 50;
                    r7 = this.f26077b.getTranslationY() - ((float) AbstractC1097nl.m16645M(f11)) < ((float) AbstractC1097nl.m16645M(100.0f)) ? (byte) 1 : (byte) 0;
                    xc5Var2.f83325a = r7 == 0 ? (byte) 1 : (byte) 3;
                    f5bVar = this.f26077b;
                    if ((f5bVar.f17449b instanceof TL_stories.TL_mediaAreaChannelPost) || (r7 == 0 ? (f5bVar.getTranslationY() - (this.f26077b.getMeasuredHeight() / 2.0f)) - AbstractC1097nl.m16645M(f11) >= AbstractC1097nl.m16645M(120.0f) : (this.f26077b.getMeasuredHeight() / 2.0f) + f5bVar.getTranslationY() <= getMeasuredHeight() - AbstractC1097nl.m16645M(120.0f))) {
                        f5b f5bVar3 = this.f26077b;
                        if (r7 == 0) {
                            xc5Var2.setTranslationY((this.f26077b.getMeasuredHeight() / 2.0f) + f5bVar3.getTranslationY());
                        } else {
                            xc5Var2.setTranslationY((f5bVar3.getTranslationY() - (this.f26077b.getMeasuredHeight() / 2.0f)) - AbstractC1097nl.m16645M(f11));
                        }
                    } else {
                        xc5Var2.setTranslationY(this.f26077b.getTranslationY() - (this.f26077b.getMeasuredHeight() / 3.0f));
                    }
                    xc5Var2.setOnClickListener(new ofa(this, (byte) 15));
                    xc5Var2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                    this.f26079d.addView(xc5Var2, ame.m1236c(f11, -1));
                    xc5Var2.m30444w();
                    mo10075b(true);
                }
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743977, null));
            }
            z = false;
            SpannableString spannableString3 = new SpannableString(">");
            gk2 gk2Var3 = new gk2(R.drawable.photos_arrow, 0);
            float m16645M5 = AbstractC1097nl.m16645M(!z ? 1.0f : 2.0f);
            float m16645M22 = AbstractC1097nl.m16645M(!z ? 0.0f : 1.0f);
            gk2Var3.f23022r = m16645M5;
            gk2Var3.f23023s = m16645M22;
            spannableString3.setSpan(gk2Var3, 0, spannableString3.length(), 33);
            SpannableString spannableString22 = new SpannableString("<");
            gk2 gk2Var22 = new gk2(R.drawable.attach_arrow_right, 0);
            float m16645M32 = AbstractC1097nl.m16645M(!z ? -1.0f : -2.0f);
            float m16645M42 = AbstractC1097nl.m16645M(z ? 0.0f : 1.0f);
            gk2Var22.f23022r = m16645M32;
            gk2Var22.f23023s = m16645M42;
            gk2Var22.f23010I = -1.0f;
            gk2Var22.f23011J = 1.0f;
            spannableString22.setSpan(gk2Var22, 0, spannableString22.length(), 33);
            if (AbstractC1097nl.m16647M1(spannableStringBuilder)) {
            }
            AbstractC1097nl.m16628I2(spannableStringBuilder, spannableString3, ">");
            xc5Var2.m30442u(spannableStringBuilder);
            xc5Var2.f83362r0 = new a3b(this, xc5Var2, (byte) 9);
            float f112 = !z ? 100 : 50;
            if (this.f26077b.getTranslationY() - ((float) AbstractC1097nl.m16645M(f112)) < ((float) AbstractC1097nl.m16645M(100.0f))) {
            }
            xc5Var2.f83325a = r7 == 0 ? (byte) 1 : (byte) 3;
            f5bVar = this.f26077b;
            if (f5bVar.f17449b instanceof TL_stories.TL_mediaAreaChannelPost) {
            }
            f5b f5bVar32 = this.f26077b;
            if (r7 == 0) {
            }
            xc5Var2.setOnClickListener(new ofa(this, (byte) 15));
            xc5Var2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            this.f26079d.addView(xc5Var2, ame.m1236c(f112, -1));
            xc5Var2.m30444w();
            mo10075b(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f26074G;
        if (bitmap != null) {
            bitmap.recycle();
            this.f26074G = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt == this.f26079d) {
                childAt.layout(0, 0, i3 - i, i4 - i2);
            } else if (childAt instanceof f5b) {
                f5b f5bVar = (f5b) childAt;
                TL_stories.MediaArea mediaArea = f5bVar.f17449b;
                int measuredWidth = f5bVar.getMeasuredWidth();
                int measuredHeight = f5bVar.getMeasuredHeight();
                f5bVar.layout((-measuredWidth) / 2, (-measuredHeight) / 2, measuredWidth / 2, measuredHeight / 2);
                f5bVar.setTranslationX((float) ((mediaArea.coordinates.f50483x / 100.0d) * getMeasuredWidth()));
                f5bVar.setTranslationY((float) ((mediaArea.coordinates.f50484y / 100.0d) * getMeasuredHeight()));
                f5bVar.setRotation((float) mediaArea.coordinates.rotation);
            } else if (childAt instanceof g5b) {
                g5b g5bVar = (g5b) childAt;
                TL_stories.MediaArea mediaArea2 = g5bVar.f20589a;
                int measuredWidth2 = g5bVar.getMeasuredWidth();
                int measuredHeight2 = g5bVar.getMeasuredHeight();
                g5bVar.layout((-measuredWidth2) / 2, (-measuredHeight2) / 2, measuredWidth2 / 2, measuredHeight2 / 2);
                g5bVar.setTranslationX((float) ((mediaArea2.coordinates.f50483x / 100.0d) * getMeasuredWidth()));
                g5bVar.setTranslationY((float) ((mediaArea2.coordinates.f50484y / 100.0d) * getMeasuredHeight()));
                g5bVar.setRotation((float) mediaArea2.coordinates.rotation);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            FrameLayout frameLayout = this.f26079d;
            if (childAt == frameLayout) {
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else if (childAt instanceof f5b) {
                f5b f5bVar = (f5b) getChildAt(i3);
                f5bVar.measure(View.MeasureSpec.makeMeasureSpec((int) Math.ceil((f5bVar.f17449b.coordinates.f50482w / 100.0d) * size), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.ceil((f5bVar.f17449b.coordinates.f50481h / 100.0d) * size2), TLObject.FLAG_30));
            } else if (childAt instanceof g5b) {
                g5b g5bVar = (g5b) getChildAt(i3);
                g5bVar.measure(View.MeasureSpec.makeMeasureSpec((int) Math.ceil((g5bVar.f20589a.coordinates.f50482w / 100.0d) * size), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.ceil((g5bVar.f20589a.coordinates.f50481h / 100.0d) * size2), TLObject.FLAG_30));
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        xc5 xc5Var;
        if (getChildCount() == 0 || (xc5Var = this.f26078c) == null || !xc5Var.f83320W) {
            return false;
        }
        if (motionEvent.getAction() == 1) {
            xc5 xc5Var2 = this.f26078c;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
                this.f26078c = null;
            }
            this.f26077b = null;
            invalidate();
            mo10075b(false);
        }
        super.onTouchEvent(motionEvent);
        return true;
    }
}
