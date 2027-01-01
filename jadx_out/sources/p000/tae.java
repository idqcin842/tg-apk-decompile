package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class tae extends LinearLayout {

    /* renamed from: H */
    public int f71681H;

    /* renamed from: I */
    public final t7b f71682I;

    /* renamed from: J */
    public sae f71683J;

    /* renamed from: K */
    public Drawable f71684K;

    /* renamed from: L */
    public boolean f71685L;

    /* renamed from: M */
    public final C1025ln f71686M;

    /* renamed from: a */
    public fc0 f71687a;

    /* renamed from: b */
    public fc0 f71688b;

    /* renamed from: c */
    public Drawable f71689c;

    /* renamed from: d */
    public Drawable f71690d;

    /* renamed from: e */
    public ColorDrawable f71691e;

    /* renamed from: f */
    public boolean f71692f;

    /* renamed from: h */
    public boolean f71693h;

    /* renamed from: n */
    public boolean f71694n;

    /* renamed from: r */
    public final g92[] f71695r;

    /* renamed from: s */
    public final Drawable f71696s;

    /* renamed from: w */
    public final rj5 f71697w;

    /* renamed from: x */
    public final int f71698x;

    /* renamed from: y */
    public AbstractC1224e f71699y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x04a2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tae(Context context, rj5 rj5Var, int i, long j, s7e s7eVar) {
        super(context);
        String m31732M0;
        String sb;
        String str;
        int i2;
        h27 h27Var;
        h27 h27Var2;
        int i3;
        g92[] g92VarArr;
        Context context2 = context;
        int i4 = i;
        this.f71695r = new g92[2];
        this.f71681H = -1;
        this.f71682I = new t7b(this, (byte) 17);
        this.f71686M = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f71698x = i4;
        int i5 = sue.f70479w0;
        this.f71697w = rj5Var;
        setWillNotDraw(false);
        setOrientation(1);
        setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f));
        s7e s7eVar2 = s7eVar;
        this.f71696s = w7e.m30829X0(context2, R.drawable.greydivider_bottom, w7e.m30895u0(w7e.f81422V6, s7eVar2));
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        if (i4 == 3) {
            boolean z = j < 0;
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = x96.m31732M0(z ? 2131752366 : 2131743133, null);
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
            tL_message.reply_to = tL_messageReplyHeader;
            tL_messageReplyHeader.flags |= 1;
            if (j == 0) {
                tL_messageReplyHeader.reply_to_peer_id = new l7c();
                tL_message.reply_to.reply_to_peer_id.user_id = sue.m27337h(sue.f70479w0).m27344e();
            } else {
                tL_messageReplyHeader.reply_to_peer_id = new h7c();
                tL_message.reply_to.reply_to_peer_id.channel_id = -j;
            }
            TLRPC.Message message = new TLRPC.Message();
            tL_message.replyMessage = message;
            message.media = new TLRPC.TL_messageMediaEmpty();
            TLRPC.Message message2 = tL_message.replyMessage;
            if (j == 0) {
                message2.from_id = new l7c();
                tL_message.replyMessage.from_id.user_id = sue.m27337h(sue.f70479w0).m27344e();
                tL_message.replyMessage.peer_id = new l7c();
                tL_message.replyMessage.peer_id.user_id = sue.m27337h(sue.f70479w0).m27344e();
            } else {
                message2.from_id = new h7c();
                TLRPC.Message message3 = tL_message.replyMessage;
                long j2 = -j;
                message3.from_id.channel_id = j2;
                message3.peer_id = new h7c();
                tL_message.replyMessage.peer_id.channel_id = j2;
            }
            tL_message.replyMessage.message = x96.m31732M0(z ? 2131752363 : 2131743130, null);
            TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
            tL_message.media = tL_messageMediaWebPage;
            tL_messageMediaWebPage.webpage = new crc();
            brc brcVar = tL_message.media.webpage;
            brcVar.embed_url = "https://telegram.org/";
            brcVar.flags |= 2;
            brcVar.site_name = x96.m31732M0(R.string.AppName, null);
            brc brcVar2 = tL_message.media.webpage;
            brcVar2.flags |= 4;
            brcVar2.title = x96.m31732M0(z ? 2131752364 : 2131743131, null);
            brc brcVar3 = tL_message.media.webpage;
            brcVar3.flags |= 8;
            brcVar3.description = x96.m31732M0(z ? 2131752365 : 2131743132, null);
            tL_message.date = currentTimeMillis - 3540;
            tL_message.dialog_id = 1L;
            tL_message.flags = xm7.f86711h4;
            if (j == 0) {
                l7c l7cVar = new l7c();
                tL_message.from_id = l7cVar;
                l7cVar.user_id = sue.m27337h(sue.f70479w0).m27344e();
            } else {
                h7c h7cVar = new h7c();
                tL_message.from_id = h7cVar;
                h7cVar.channel_id = -j;
            }
            tL_message.f52123id = 1;
            tL_message.out = false;
            if (j == 0) {
                l7c l7cVar2 = new l7c();
                tL_message.peer_id = l7cVar2;
                l7cVar2.user_id = 0L;
            } else {
                h7c h7cVar2 = new h7c();
                tL_message.peer_id = h7cVar2;
                h7cVar2.channel_id = -j;
            }
            h27 h27Var3 = new h27(sue.f70479w0, tL_message, true, false);
            h27Var3.f25405w1 = true;
            h27Var3.f25358m2 = true;
            h27Var3.f25265S1 = false;
            h27Var3.f25267T = 1L;
            h27Var2 = h27Var3;
        } else if (i4 == 2) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            tL_message2.message = x96.m31732M0(2131751276, null);
            tL_message2.date = currentTimeMillis - 3540;
            tL_message2.dialog_id = 1L;
            tL_message2.flags = xm7.f86711h4;
            l7c l7cVar3 = new l7c();
            tL_message2.from_id = l7cVar3;
            l7cVar3.user_id = sue.m27337h(sue.f70479w0).m27344e();
            tL_message2.f52123id = 1;
            tL_message2.media = new TLRPC.TL_messageMediaEmpty();
            tL_message2.out = false;
            l7c l7cVar4 = new l7c();
            tL_message2.peer_id = l7cVar4;
            l7cVar4.user_id = 0L;
            h27Var2 = new h27(sue.f70479w0, tL_message2, true, false);
            h27Var2.f25265S1 = false;
            h27Var2.f25267T = 1L;
            h27Var2.f25215G = x96.m31732M0(2131751274, null);
            h27Var2.f25363n2 = context2.getDrawable(R.drawable.dino_pic);
            h27Var2.f25317e1 = 5;
            h27Var2.f25322f1 = 0L;
        } else {
            TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
            if (i4 == 0) {
                m31732M0 = x96.m31732M0(2131750523, null);
                tL_message3.message = m31732M0;
            } else {
                m31732M0 = x96.m31732M0(2131747888, null);
                tL_message3.message = m31732M0;
            }
            int indexOf = m31732M0.indexOf("👋");
            if (indexOf >= 0) {
                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                tL_messageEntityCustomEmoji.offset = indexOf;
                tL_messageEntityCustomEmoji.length = 2;
                tL_messageEntityCustomEmoji.document_id = 5386654653003864312L;
                tL_message3.entities.add(tL_messageEntityCustomEmoji);
            }
            int i6 = currentTimeMillis - 3540;
            tL_message3.date = i6;
            tL_message3.dialog_id = 1L;
            tL_message3.flags = xm7.f86711h4;
            l7c l7cVar5 = new l7c();
            tL_message3.from_id = l7cVar5;
            l7cVar5.user_id = sue.m27337h(sue.f70479w0).m27344e();
            tL_message3.f52123id = 1;
            tL_message3.media = new TLRPC.TL_messageMediaEmpty();
            tL_message3.out = true;
            l7c l7cVar6 = new l7c();
            tL_message3.peer_id = l7cVar6;
            l7cVar6.user_id = 0L;
            h27 h27Var4 = new h27(sue.f70479w0, tL_message3, true, false);
            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
            if (i4 == 0) {
                sb = x96.m31732M0(2131750525, null);
                tL_message4.message = sb;
            } else {
                String m31732M02 = x96.m31732M0(2131747890, null);
                StringBuilder sb2 = new StringBuilder(m31732M02);
                int indexOf2 = m31732M02.indexOf(42);
                int lastIndexOf = m31732M02.lastIndexOf(42);
                if (indexOf2 != -1 && lastIndexOf != -1) {
                    sb2.replace(lastIndexOf, lastIndexOf + 1, "");
                    sb2.replace(indexOf2, indexOf2 + 1, "");
                    TLRPC.TL_messageEntityTextUrl tL_messageEntityTextUrl = new TLRPC.TL_messageEntityTextUrl();
                    tL_messageEntityTextUrl.offset = indexOf2;
                    tL_messageEntityTextUrl.length = (lastIndexOf - indexOf2) - 1;
                    tL_messageEntityTextUrl.url = "https://telegram.org";
                    tL_message4.entities.add(tL_messageEntityTextUrl);
                }
                sb = sb2.toString();
                tL_message4.message = sb;
            }
            int indexOf3 = sb.indexOf("😎");
            if (indexOf3 >= 0) {
                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji2 = new TLRPC.TL_messageEntityCustomEmoji();
                tL_messageEntityCustomEmoji2.offset = indexOf3;
                tL_messageEntityCustomEmoji2.length = 2;
                tL_messageEntityCustomEmoji2.document_id = 5373141891321699086L;
                tL_message4.entities.add(tL_messageEntityCustomEmoji2);
            }
            tL_message4.date = currentTimeMillis - 2640;
            tL_message4.dialog_id = 1L;
            tL_message4.flags = xm7.f86711h4;
            l7c l7cVar7 = new l7c();
            tL_message4.from_id = l7cVar7;
            l7cVar7.user_id = sue.m27337h(sue.f70479w0).m27344e();
            tL_message4.f52123id = 1;
            tL_message4.media = new TLRPC.TL_messageMediaEmpty();
            tL_message4.out = true;
            l7c l7cVar8 = new l7c();
            tL_message4.peer_id = l7cVar8;
            l7cVar8.user_id = 0L;
            h27 h27Var5 = new h27(sue.f70479w0, tL_message4, true, false);
            h27Var5.f25265S1 = false;
            h27Var5.f25317e1 = 5;
            h27Var5.f25322f1 = 0L;
            h27Var5.f25267T = 1L;
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            if (i4 == 0) {
                tL_message5.message = x96.m31732M0(2131750526, null);
            } else {
                tL_message5.message = x96.m31732M0(2131747891, null);
            }
            tL_message5.date = i6;
            tL_message5.dialog_id = 1L;
            tL_message5.flags = xm7.f86747n4;
            tL_message5.from_id = new l7c();
            tL_message5.f52123id = 1;
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
            tL_message5.reply_to = tL_messageReplyHeader2;
            tL_messageReplyHeader2.flags |= 16;
            tL_messageReplyHeader2.reply_to_msg_id = 5;
            tL_message5.media = new TLRPC.TL_messageMediaEmpty();
            tL_message5.out = false;
            l7c l7cVar9 = new l7c();
            tL_message5.peer_id = l7cVar9;
            l7cVar9.user_id = sue.m27337h(sue.f70479w0).m27344e();
            h27 h27Var6 = new h27(sue.f70479w0, tL_message5, true, false);
            if (i4 == 0) {
                str = null;
            } else {
                str = null;
                h27Var6.f25204D0 = x96.m31732M0(2131747889, null);
            }
            h27Var6.f25267T = 1L;
            h27Var6.f25265S1 = false;
            h27Var6.f25199C = h27Var4;
            if (i4 == 0) {
                h27Var6.f25215G = x96.m31732M0(2131752133, str);
                h27Var6.f25363n2 = context2.getDrawable(R.drawable.widget_avatar_8);
            }
            if (i4 == 4) {
                qpc qpcVar = new qpc();
                String m31732M03 = x96.m31732M0(2131749037, str);
                qpcVar.first_name = m31732M03;
                h27Var6.f25215G = m31732M03;
                i2 = 0;
                h27Var6.f25363n2 = new ca0(0, qpcVar);
            } else {
                i2 = 0;
            }
            h27Var = h27Var6;
            h27Var2 = h27Var5;
            i3 = i2;
            while (true) {
                g92VarArr = this.f71695r;
                if (i3 < g92VarArr.length) {
                    return;
                }
                int i7 = i4;
                g92VarArr[i3] = new qae(this, context2, i5, s7eVar2, context, i7);
                this.f71695r[i3].setDelegate(new si8(this, (byte) 25));
                g92 g92Var = this.f71695r[i3];
                g92Var.f21246l6 = (i7 == 2 || i7 == 4) ? 1 : i2;
                g92Var.setFullyDraw(true);
                if (i7 == 0) {
                    this.f71695r[i3].f20932Q6 = new f92();
                }
                h27 h27Var7 = i3 == 0 ? h27Var : h27Var2;
                if (h27Var7 != null) {
                    this.f71695r[i3].mo7893M3(h27Var7, null, false, false, false);
                    addView(this.f71695r[i3], zch.m33999o(-1, -2));
                }
                i3++;
                context2 = context;
                s7eVar2 = s7eVar;
                i4 = i7;
            }
        }
        h27Var = null;
        i2 = 0;
        i3 = i2;
        while (true) {
            g92VarArr = this.f71695r;
            if (i3 < g92VarArr.length) {
            }
            i3++;
            context2 = context;
            s7eVar2 = s7eVar;
            i4 = i7;
        }
    }

    private Drawable getCompactBackground() {
        int m30898v0 = w7e.m30898v0(null, w7e.f81876oa, false);
        ColorDrawable colorDrawable = this.f71691e;
        if (colorDrawable == null || colorDrawable.getColor() != m30898v0) {
            this.f71691e = new ColorDrawable(m30898v0);
        }
        return this.f71691e;
    }

    /* renamed from: a */
    public final boolean m27653a() {
        int i = this.f71698x;
        return i == 3 || i == 0;
    }

    /* renamed from: b */
    public final void m27654b(Canvas canvas, Drawable drawable, int i) {
        drawable.setAlpha(i);
        if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof cf7)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            if (drawable instanceof gc0) {
                this.f71687a = ((gc0) drawable).m8184b(canvas, this);
                return;
            } else {
                drawable.draw(canvas);
                return;
            }
        }
        if (!(drawable instanceof BitmapDrawable)) {
            d5b.m4460j(canvas, drawable, getWidth(), getHeight());
            return;
        }
        BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
        bitmapDrawable.setFilterBitmap(true);
        if (bitmapDrawable.getTileModeX() == Shader.TileMode.REPEAT) {
            canvas.save();
            float f = 2.0f / AbstractC0361gm.f23078p;
            canvas.scale(f, f);
            drawable.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
        } else {
            int measuredHeight = getMeasuredHeight();
            float max = Math.max(getMeasuredWidth() / drawable.getIntrinsicWidth(), measuredHeight / drawable.getIntrinsicHeight());
            int ceil = (int) Math.ceil(drawable.getIntrinsicWidth() * max);
            int ceil2 = (int) Math.ceil(drawable.getIntrinsicHeight() * max);
            int measuredWidth = (getMeasuredWidth() - ceil) / 2;
            int i2 = (measuredHeight - ceil2) / 2;
            canvas.save();
            canvas.clipRect(0, 0, ceil, getMeasuredHeight());
            drawable.setBounds(measuredWidth, i2, ceil + measuredWidth, ceil2 + i2);
        }
        drawable.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x036a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        sae saeVar;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        float f;
        int i;
        int i2;
        float f2;
        float f3;
        char c;
        RectF[] rectFArr;
        float f4;
        float f5;
        float f6;
        float m26822l;
        sae saeVar2;
        RectF rectF4;
        RectF[] rectFArr2;
        char c2;
        int i3;
        rae raeVar;
        sae saeVar3;
        float f7;
        rae raeVar2;
        float f8;
        RectF rectF5;
        float f9;
        float f10;
        float f11;
        Canvas canvas2 = canvas;
        if (this.f71683J == null || !canvas2.isHardwareAccelerated()) {
            super.dispatchDraw(canvas);
            return;
        }
        sae saeVar4 = this.f71683J;
        RectF rectF6 = saeVar4.f68906i;
        RectF rectF7 = saeVar4.f68905h;
        RectF rectF8 = saeVar4.f68904g;
        RectF rectF9 = saeVar4.f68903f;
        float f12 = saeVar4.f68899b;
        boolean z = false;
        int i4 = 0;
        while (true) {
            g92[] g92VarArr = saeVar4.f68914q.f71695r;
            if (i4 >= g92VarArr.length) {
                invalidate();
                return;
            }
            g92 g92Var = g92VarArr[i4];
            rae raeVar3 = saeVar4.f68901d[i4];
            rae raeVar4 = saeVar4.f68902e[i4];
            if (g92Var != null && raeVar3 != null) {
                RectF[] rectFArr3 = raeVar3.f65647b;
                if (g92Var.getMessageObject() != null && g92Var.m7916S1(z) != null) {
                    n92 transitionParams = g92Var.getTransitionParams();
                    i = z;
                    if (transitionParams.f46220L0 || transitionParams.f46204H0 || transitionParams.f46229N1 != 1.0f) {
                        transitionParams.m17484e();
                    }
                    raeVar4.m25866a(g92Var);
                    RectF[] rectFArr4 = raeVar4.f65647b;
                    float f13 = (raeVar4.f65653h + raeVar4.f65655j) - (raeVar3.f65653h + raeVar3.f65655j);
                    float f14 = (raeVar4.f65654i + raeVar4.f65656k) - (raeVar3.f65654i + raeVar3.f65656k);
                    rectF9.set(rectFArr3[i]);
                    rectF9.offset(raeVar3.f65653h, raeVar3.f65654i);
                    rectF8.set(rectFArr4[i]);
                    rectF8.offset(raeVar4.f65653h, raeVar4.f65654i);
                    i2 = i4;
                    if (raeVar3.f65657l) {
                        f2 = 0.06f;
                    } else {
                        rectF9.set(rectF8);
                        f2 = 0.06f;
                        rectF9.offset(-f13, -f14);
                        rectF9.inset(rectF9.width() * 0.06f, 0.0f);
                    }
                    if (!raeVar4.f65657l) {
                        rectF8.set(rectF9);
                        rectF8.offset(f13, f14);
                        rectF8.inset(rectF8.width() * f2, 0.0f);
                    }
                    sae.m26820j(f12, rectF7, rectF9, rectF8);
                    rectF6.set(rectF7);
                    if (raeVar3.f65657l) {
                        f3 = f14;
                        saeVar4.m26824c(canvas2, raeVar3.f65646a[i], rectFArr3[i], raeVar4.f65657l ? 1.0f - sae.m26822l(f12, 0.4f, 0.8f) : 1.0f - f12);
                    } else {
                        f3 = f14;
                    }
                    if (raeVar4.f65657l) {
                        saeVar4.m26824c(canvas2, raeVar4.f65646a[i], rectFArr4[i], raeVar3.f65657l ? sae.m26822l(f12, 0.0f, 0.5f) : f12);
                    }
                    if (raeVar3.f65657l) {
                        c = 7;
                        saeVar4.m26824c(canvas2, raeVar3.f65646a[7], rectFArr3[i], 1.0f - sae.m26822l(f12, 0.0f, 0.35f));
                    } else {
                        c = 7;
                    }
                    if (raeVar4.f65657l) {
                        rectFArr = rectFArr4;
                        saeVar4.m26824c(canvas2, raeVar4.f65646a[c], rectFArr4[i], sae.m26822l(f12, 0.65f, 1.0f));
                    } else {
                        rectFArr = rectFArr4;
                    }
                    int i5 = (!raeVar3.f65657l || rectFArr3[1].isEmpty()) ? i : 1;
                    int i6 = (!raeVar4.f65657l || rectFArr[1].isEmpty()) ? i : 1;
                    if (i5 != 0) {
                        float m26822l2 = sae.m26822l(f12, 0.0f, 0.6f);
                        rectF9.set(rectFArr3[1]);
                        rectF9.offset(raeVar3.f65653h, raeVar3.f65654i);
                        sae.m26821k(rectF8, raeVar4, rectF9);
                        sae.m26819i(rectF8, raeVar3);
                        sae.m26820j(m26822l2, rectF7, rectF9, rectF8);
                        rectF7.left = AbstractC0361gm.m8848W1(rectF9.left, rectF8.left, f12);
                        f4 = 1.0f;
                        saeVar4.m26824c(canvas2, raeVar3.f65646a[1], rectFArr3[1], 1.0f - m26822l2);
                    } else {
                        f4 = 1.0f;
                    }
                    if (i6 != 0) {
                        float m26822l3 = sae.m26822l(f12, 0.25f, f4);
                        rectF8.set(rectFArr[1]);
                        rectF8.offset(raeVar4.f65653h, raeVar4.f65654i);
                        sae.m26821k(rectF9, raeVar3, rectF8);
                        sae.m26819i(rectF9, raeVar4);
                        sae.m26820j(m26822l3, rectF7, rectF9, rectF8);
                        rectF7.left = AbstractC0361gm.m8848W1(rectF9.left, rectF8.left, f12);
                        saeVar4.m26824c(canvas2, raeVar4.f65646a[1], rectFArr[1], m26822l3);
                    }
                    b03 b03Var = b03.f3710j;
                    if (raeVar4.f65657l) {
                        f6 = 0.0f;
                        m26822l = sae.m26822l(f12, 0.0f, 0.6f);
                        f5 = 1.0f;
                    } else {
                        f5 = 1.0f;
                        f6 = 0.0f;
                        m26822l = sae.m26822l(f12, 0.4f, 1.0f);
                    }
                    float interpolation = b03Var.getInterpolation(m26822l);
                    float interpolation2 = b03Var.getInterpolation(raeVar4.f65657l ? sae.m26822l(f12, 0.3f, f5) : sae.m26822l(f12, f6, 0.7f));
                    RectF rectF10 = rectFArr3[2];
                    RectF rectF11 = rectFArr[2];
                    if (rectF10.isEmpty() || rectF11.isEmpty()) {
                        saeVar2 = saeVar4;
                        rectF4 = rectF10;
                        rectFArr2 = rectFArr3;
                        c2 = 2;
                    } else {
                        c2 = 2;
                        Layout layout = raeVar3.f65650e;
                        if (layout == null || raeVar4.f65650e == null) {
                            saeVar2 = saeVar4;
                            rectF4 = rectF10;
                            rectFArr2 = rectFArr3;
                        } else {
                            CharSequence text = layout.getText();
                            CharSequence text2 = raeVar4.f65650e.getText();
                            saeVar2 = saeVar4;
                            rectF4 = rectF10;
                            i3 = i;
                            while (i3 < text.length() && i3 < text2.length()) {
                                rectFArr2 = rectFArr3;
                                if (text.charAt(i3) != text2.charAt(i3)) {
                                    break;
                                }
                                i3++;
                                rectFArr3 = rectFArr2;
                            }
                            rectFArr2 = rectFArr3;
                            while (i3 > 0 && Character.isWhitespace(text.charAt(i3 - 1))) {
                                i3--;
                            }
                            if (i3 > 0) {
                                raeVar3.m25867b(i3);
                                raeVar4.m25867b(i3);
                                float f15 = raeVar3.f65652g;
                                float f16 = raeVar3.f65651f;
                                if (f15 > f16) {
                                    float f17 = raeVar4.f65652g;
                                    float f18 = raeVar4.f65651f;
                                    if (f17 > f18) {
                                        float m8848W1 = AbstractC0361gm.m8848W1(raeVar3.f65653h + f16, raeVar4.f65653h + f18, f12);
                                        float m8848W12 = AbstractC0361gm.m8848W1(rectF4.centerY() + raeVar3.f65654i, rectF11.centerY() + raeVar4.f65654i, interpolation);
                                        float m8848W13 = AbstractC0361gm.m8848W1(raeVar3.f65652g - raeVar3.f65651f, raeVar4.f65652g - raeVar4.f65651f, f12);
                                        rectF = rectF7;
                                        rectF2 = rectF8;
                                        f7 = interpolation;
                                        sae saeVar5 = saeVar2;
                                        saeVar5.m26825d(canvas, raeVar3, m8848W1, m8848W12, m8848W13, 1.0f - sae.m26822l(f12, 0.45f, 0.8f), 1.0f - sae.m26822l(f12, 0.0f, 0.35f));
                                        raeVar = raeVar3;
                                        saeVar5.m26825d(canvas, raeVar4, m8848W1, m8848W12, m8848W13, sae.m26822l(f12, 0.2f, 0.55f), sae.m26822l(f12, 0.55f, 0.95f));
                                        saeVar3 = saeVar5;
                                        raeVar2 = raeVar4;
                                        rectF3 = rectF9;
                                        f8 = f13;
                                        sae.m26815a(canvas, raeVar.f65646a[4], raeVar.f65653h, raeVar.f65654i, 1.0f - sae.m26822l(f12, 0.0f, 0.6f), 1.0f, 0.0f, 0.0f);
                                        if (!rectFArr[4].isEmpty()) {
                                            float m26822l4 = sae.m26822l(f12, 0.4f, 1.0f);
                                            sae.m26815a(canvas, raeVar2.f65646a[4], raeVar2.f65653h, raeVar2.f65654i, m26822l4, AbstractC0361gm.m8848W1(0.5f, 1.0f, m26822l4), rectFArr[4].centerX(), rectFArr[4].centerY());
                                        }
                                        rectF5 = rectFArr2[3];
                                        RectF rectF12 = rectFArr[3];
                                        if (!rectF5.isEmpty() || rectF12.isEmpty()) {
                                            sae.m26815a(canvas, raeVar.f65646a[3], raeVar.f65653h, raeVar.f65654i, 1.0f - f12, 1.0f, 0.0f, 0.0f);
                                            float f19 = f12;
                                            sae.m26815a(canvas, raeVar2.f65646a[3], raeVar2.f65653h, raeVar2.f65654i, f19, 1.0f, 0.0f, 0.0f);
                                            f9 = f19;
                                        } else {
                                            float m8848W14 = AbstractC0361gm.m8848W1(raeVar.f65653h + rectF5.left, raeVar2.f65653h + rectF12.left, interpolation2);
                                            float m8848W15 = AbstractC0361gm.m8848W1(rectF5.centerY() + raeVar.f65654i, rectF12.centerY() + raeVar2.f65654i, f7);
                                            float m8848W16 = AbstractC0361gm.m8848W1(rectF5.width(), rectF12.width(), interpolation2);
                                            sae.m26816f(canvas, raeVar.f65646a[3], m8848W14, m8848W15, rectF5.left, rectF5.centerY(), m8848W16 / rectF5.width(), 1.0f - sae.m26822l(f12, 0.44f, 0.58f));
                                            sae.m26816f(canvas, raeVar2.f65646a[3], m8848W14, m8848W15, rectF12.left, rectF12.centerY(), m8848W16 / rectF12.width(), sae.m26822l(f12, 0.36f, 0.5f));
                                            f9 = f12;
                                        }
                                        float f20 = f3;
                                        float f21 = f8;
                                        sae.m26818h(canvas, raeVar, 8, f21, f20, f9);
                                        sae.m26817g(canvas, raeVar2, 8, f21, f20, f9);
                                        float f22 = f9;
                                        float f23 = f8 * f22;
                                        float f24 = f3 * f22;
                                        sae saeVar6 = saeVar3;
                                        saeVar6.m26823b(canvas, raeVar, raeVar.f65653h + f23, raeVar.f65654i + f24, 1.0f - sae.m26822l(f22, 0.0f, 0.35f));
                                        float f25 = 1.0f - f22;
                                        float f26 = f8 * f25;
                                        float f27 = f3 * f25;
                                        saeVar6.m26823b(canvas, raeVar2, raeVar2.f65653h - f26, raeVar2.f65654i - f27, sae.m26822l(f22, 0.65f, 1.0f));
                                        saeVar = saeVar6;
                                        sae.m26815a(canvas, raeVar.f65646a[5], raeVar.f65653h + f23, raeVar.f65654i + f24, 1.0f - sae.m26822l(f22, 0.5f, 0.9f), 1.0f, 0.0f, 0.0f);
                                        sae.m26815a(canvas, raeVar2.f65646a[5], raeVar2.f65653h - f26, raeVar2.f65654i - f27, sae.m26822l(f22, 0.1f, 0.6f), 1.0f, 0.0f, 0.0f);
                                        RectF rectF13 = rectFArr2[6];
                                        RectF rectF14 = rectFArr[6];
                                        if (raeVar.f65657l || !raeVar2.f65657l || rectF13.isEmpty() || rectF14.isEmpty()) {
                                            if (raeVar.f65657l) {
                                                sae.m26815a(canvas, raeVar.f65646a[6], raeVar.f65653h, raeVar.f65654i, 1.0f - sae.m26822l(f22, 0.0f, 0.25f), 1.0f, 0.0f, 0.0f);
                                                f10 = f3;
                                                f11 = f8;
                                            } else {
                                                f10 = f3;
                                                f11 = f8;
                                                sae.m26818h(canvas, raeVar, 6, f11, f10, f22);
                                            }
                                            if (raeVar2.f65657l) {
                                                sae.m26815a(canvas, raeVar2.f65646a[6], raeVar2.f65653h, raeVar2.f65654i, sae.m26822l(f22, 0.75f, 1.0f), 1.0f, 0.0f, 0.0f);
                                                f = f22;
                                            } else {
                                                f = f22;
                                                sae.m26817g(canvas, raeVar2, 6, f11, f10, f);
                                            }
                                        } else {
                                            float f28 = rectF13.right;
                                            RectF rectF15 = rectFArr2[i];
                                            float f29 = f28 - rectF15.right;
                                            float f30 = rectF13.bottom - rectF15.bottom;
                                            float f31 = rectF14.right;
                                            RectF rectF16 = rectFArr[i];
                                            float f32 = f31 - rectF16.right;
                                            float f33 = rectF14.bottom - rectF16.bottom;
                                            float m8848W17 = AbstractC0361gm.m8848W1(f29, f32, f22) + rectF6.right;
                                            float m8848W18 = AbstractC0361gm.m8848W1(f30, f33, f22) + rectF6.bottom;
                                            sae.m26815a(canvas, raeVar.f65646a[6], m8848W17 - rectF13.right, m8848W18 - rectF13.bottom, f25, 1.0f, 0.0f, 0.0f);
                                            sae.m26815a(canvas, raeVar2.f65646a[6], m8848W17 - rectF14.right, m8848W18 - rectF14.bottom, f22, 1.0f, 0.0f, 0.0f);
                                            f = f22;
                                        }
                                        i4 = i2 + 1;
                                        canvas2 = canvas;
                                        f12 = f;
                                        z = i;
                                        rectF9 = rectF3;
                                        rectF7 = rectF;
                                        rectF8 = rectF2;
                                        saeVar4 = saeVar;
                                    }
                                }
                            }
                            raeVar = raeVar3;
                            rectF = rectF7;
                            rectF2 = rectF8;
                            saeVar3 = saeVar2;
                            f7 = interpolation;
                            rectF3 = rectF9;
                            raeVar2 = raeVar4;
                            f8 = f13;
                            sae.m26815a(canvas, raeVar.f65646a[c2], raeVar.f65653h, raeVar.f65654i, 1.0f - sae.m26822l(f12, 0.0f, 0.2f), 1.0f, 0.0f, 0.0f);
                            sae.m26815a(canvas, raeVar2.f65646a[c2], raeVar2.f65653h, raeVar2.f65654i, sae.m26822l(f12, 0.8f, 1.0f), 1.0f, 0.0f, 0.0f);
                            sae.m26815a(canvas, raeVar.f65646a[4], raeVar.f65653h, raeVar.f65654i, 1.0f - sae.m26822l(f12, 0.0f, 0.6f), 1.0f, 0.0f, 0.0f);
                            if (!rectFArr[4].isEmpty()) {
                            }
                            rectF5 = rectFArr2[3];
                            RectF rectF122 = rectFArr[3];
                            if (rectF5.isEmpty()) {
                            }
                            sae.m26815a(canvas, raeVar.f65646a[3], raeVar.f65653h, raeVar.f65654i, 1.0f - f12, 1.0f, 0.0f, 0.0f);
                            float f192 = f12;
                            sae.m26815a(canvas, raeVar2.f65646a[3], raeVar2.f65653h, raeVar2.f65654i, f192, 1.0f, 0.0f, 0.0f);
                            f9 = f192;
                            float f202 = f3;
                            float f212 = f8;
                            sae.m26818h(canvas, raeVar, 8, f212, f202, f9);
                            sae.m26817g(canvas, raeVar2, 8, f212, f202, f9);
                            float f222 = f9;
                            float f232 = f8 * f222;
                            float f242 = f3 * f222;
                            sae saeVar62 = saeVar3;
                            saeVar62.m26823b(canvas, raeVar, raeVar.f65653h + f232, raeVar.f65654i + f242, 1.0f - sae.m26822l(f222, 0.0f, 0.35f));
                            float f252 = 1.0f - f222;
                            float f262 = f8 * f252;
                            float f272 = f3 * f252;
                            saeVar62.m26823b(canvas, raeVar2, raeVar2.f65653h - f262, raeVar2.f65654i - f272, sae.m26822l(f222, 0.65f, 1.0f));
                            saeVar = saeVar62;
                            sae.m26815a(canvas, raeVar.f65646a[5], raeVar.f65653h + f232, raeVar.f65654i + f242, 1.0f - sae.m26822l(f222, 0.5f, 0.9f), 1.0f, 0.0f, 0.0f);
                            sae.m26815a(canvas, raeVar2.f65646a[5], raeVar2.f65653h - f262, raeVar2.f65654i - f272, sae.m26822l(f222, 0.1f, 0.6f), 1.0f, 0.0f, 0.0f);
                            RectF rectF132 = rectFArr2[6];
                            RectF rectF142 = rectFArr[6];
                            if (raeVar.f65657l) {
                            }
                            if (raeVar.f65657l) {
                            }
                            if (raeVar2.f65657l) {
                            }
                            i4 = i2 + 1;
                            canvas2 = canvas;
                            f12 = f;
                            z = i;
                            rectF9 = rectF3;
                            rectF7 = rectF;
                            rectF8 = rectF2;
                            saeVar4 = saeVar;
                        }
                    }
                    i3 = i;
                    if (i3 > 0) {
                    }
                    raeVar = raeVar3;
                    rectF = rectF7;
                    rectF2 = rectF8;
                    saeVar3 = saeVar2;
                    f7 = interpolation;
                    rectF3 = rectF9;
                    raeVar2 = raeVar4;
                    f8 = f13;
                    sae.m26815a(canvas, raeVar.f65646a[c2], raeVar.f65653h, raeVar.f65654i, 1.0f - sae.m26822l(f12, 0.0f, 0.2f), 1.0f, 0.0f, 0.0f);
                    sae.m26815a(canvas, raeVar2.f65646a[c2], raeVar2.f65653h, raeVar2.f65654i, sae.m26822l(f12, 0.8f, 1.0f), 1.0f, 0.0f, 0.0f);
                    sae.m26815a(canvas, raeVar.f65646a[4], raeVar.f65653h, raeVar.f65654i, 1.0f - sae.m26822l(f12, 0.0f, 0.6f), 1.0f, 0.0f, 0.0f);
                    if (!rectFArr[4].isEmpty()) {
                    }
                    rectF5 = rectFArr2[3];
                    RectF rectF1222 = rectFArr[3];
                    if (rectF5.isEmpty()) {
                    }
                    sae.m26815a(canvas, raeVar.f65646a[3], raeVar.f65653h, raeVar.f65654i, 1.0f - f12, 1.0f, 0.0f, 0.0f);
                    float f1922 = f12;
                    sae.m26815a(canvas, raeVar2.f65646a[3], raeVar2.f65653h, raeVar2.f65654i, f1922, 1.0f, 0.0f, 0.0f);
                    f9 = f1922;
                    float f2022 = f3;
                    float f2122 = f8;
                    sae.m26818h(canvas, raeVar, 8, f2122, f2022, f9);
                    sae.m26817g(canvas, raeVar2, 8, f2122, f2022, f9);
                    float f2222 = f9;
                    float f2322 = f8 * f2222;
                    float f2422 = f3 * f2222;
                    sae saeVar622 = saeVar3;
                    saeVar622.m26823b(canvas, raeVar, raeVar.f65653h + f2322, raeVar.f65654i + f2422, 1.0f - sae.m26822l(f2222, 0.0f, 0.35f));
                    float f2522 = 1.0f - f2222;
                    float f2622 = f8 * f2522;
                    float f2722 = f3 * f2522;
                    saeVar622.m26823b(canvas, raeVar2, raeVar2.f65653h - f2622, raeVar2.f65654i - f2722, sae.m26822l(f2222, 0.65f, 1.0f));
                    saeVar = saeVar622;
                    sae.m26815a(canvas, raeVar.f65646a[5], raeVar.f65653h + f2322, raeVar.f65654i + f2422, 1.0f - sae.m26822l(f2222, 0.5f, 0.9f), 1.0f, 0.0f, 0.0f);
                    sae.m26815a(canvas, raeVar2.f65646a[5], raeVar2.f65653h - f2622, raeVar2.f65654i - f2722, sae.m26822l(f2222, 0.1f, 0.6f), 1.0f, 0.0f, 0.0f);
                    RectF rectF1322 = rectFArr2[6];
                    RectF rectF1422 = rectFArr[6];
                    if (raeVar.f65657l) {
                    }
                    if (raeVar.f65657l) {
                    }
                    if (raeVar2.f65657l) {
                    }
                    i4 = i2 + 1;
                    canvas2 = canvas;
                    f12 = f;
                    z = i;
                    rectF9 = rectF3;
                    rectF7 = rectF;
                    rectF8 = rectF2;
                    saeVar4 = saeVar;
                }
            }
            saeVar = saeVar4;
            rectF = rectF7;
            rectF2 = rectF8;
            rectF3 = rectF9;
            f = f12;
            i = z;
            i2 = i4;
            i4 = i2 + 1;
            canvas2 = canvas;
            f12 = f;
            z = i;
            rectF9 = rectF3;
            rectF7 = rectF;
            rectF8 = rectF2;
            saeVar4 = saeVar;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f71698x == 2 || m27653a()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public g92[] getCells() {
        return this.f71695r;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        int i = 0;
        while (true) {
            g92[] g92VarArr = this.f71695r;
            if (i >= g92VarArr.length) {
                return;
            }
            g92VarArr[i].invalidate();
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f71684K;
        if (drawable instanceof n52) {
            ((n52) drawable).m17395f(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        fc0 fc0Var = this.f71687a;
        if (fc0Var != null) {
            fc0Var.dispose();
            this.f71687a = null;
        }
        fc0 fc0Var2 = this.f71688b;
        if (fc0Var2 != null) {
            fc0Var2.dispose();
            this.f71688b = null;
        }
        Drawable drawable = this.f71684K;
        if (drawable instanceof n52) {
            ((n52) drawable).m17396g(this);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = this.f71684K;
        if (drawable == null) {
            drawable = w7e.m30886r0();
        }
        if (w7e.f81602d != null) {
            invalidate();
        }
        boolean z = this.f71684K == null && gca.f21776B0;
        if (z) {
            drawable = getCompactBackground();
        }
        if (this.f71692f != z) {
            this.f71692f = z;
            this.f71693h = (this.f71689c == null || this.f71694n) ? false : true;
            this.f71694n = false;
        }
        Drawable drawable2 = this.f71689c;
        C1025ln c1025ln = this.f71686M;
        if (drawable != drawable2 && drawable != null) {
            if (w7e.m30854g1() || this.f71685L || this.f71693h) {
                this.f71690d = this.f71689c;
                this.f71688b = this.f71687a;
            } else {
                fc0 fc0Var = this.f71687a;
                if (fc0Var != null) {
                    fc0Var.dispose();
                    this.f71687a = null;
                }
            }
            this.f71689c = drawable;
            c1025ln.m15744f(true, 0.0f);
        }
        boolean z2 = (this.f71683J == null || this.f71689c == null) ? false : true;
        if (z2) {
            m27654b(canvas, this.f71689c, xm7.f86684d4);
            Drawable drawable3 = this.f71690d;
            if (drawable3 != null) {
                this.f71683J.m26826e(canvas, drawable3);
            }
        }
        boolean z3 = this.f71685L;
        rj5 rj5Var = this.f71697w;
        float m15744f = (z3 || this.f71693h) ? c1025ln.m15744f(false, 1.0f) : rj5Var.getThemeAnimationValue();
        int i = 0;
        while (i < 2 && !z2) {
            Drawable drawable4 = i == 0 ? this.f71690d : this.f71689c;
            if (drawable4 != null) {
                int i2 = (i != 1 || this.f71690d == null || (rj5Var == null && !this.f71685L)) ? 255 : (int) (255.0f * m15744f);
                if (i2 > 0) {
                    m27654b(canvas, drawable4, i2);
                    if (i == 0 && this.f71690d != null && m15744f >= 1.0f) {
                        fc0 fc0Var2 = this.f71688b;
                        if (fc0Var2 != null) {
                            fc0Var2.dispose();
                            this.f71688b = null;
                        }
                        this.f71690d = null;
                        this.f71693h = false;
                        invalidate();
                    }
                }
            }
            i++;
        }
        if ((getParent() instanceof o59) && ((o59) getParent()).m18285h1()) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        Drawable drawable5 = this.f71696s;
        drawable5.setBounds(0, 0, measuredWidth, measuredHeight);
        drawable5.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f71698x == 2 || m27653a()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f71698x == 2 || m27653a()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setOverrideBackground(Drawable drawable) {
        this.f71684K = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        if ((this.f71684K instanceof n52) && isAttachedToWindow()) {
            ((n52) this.f71684K).m17395f(this);
        }
        invalidate();
    }

    public void setStyleMorphProgress(float f) {
        sae saeVar = this.f71683J;
        if (saeVar != null) {
            saeVar.f68899b = f;
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f71684K || drawable == this.f71690d || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }

    public tae(Context context, rj5 rj5Var, int i) {
        this(context, rj5Var, i, 0L, null);
    }
}
