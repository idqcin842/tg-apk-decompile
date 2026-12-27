package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zmb extends LinearLayout {

    /* renamed from: E */
    public final x1b f90975E;

    /* renamed from: F */
    public Drawable f90976F;

    /* renamed from: G */
    public boolean f90977G;

    /* renamed from: H */
    public final C1545sm f90978H;

    /* renamed from: a */
    public kb0 f90979a;

    /* renamed from: b */
    public kb0 f90980b;

    /* renamed from: c */
    public Drawable f90981c;

    /* renamed from: d */
    public Drawable f90982d;

    /* renamed from: e */
    public ColorDrawable f90983e;

    /* renamed from: f */
    public boolean f90984f;

    /* renamed from: h */
    public boolean f90985h;

    /* renamed from: n */
    public final g92[] f90986n;

    /* renamed from: r */
    public final Drawable f90987r;

    /* renamed from: s */
    public final jh5 f90988s;

    /* renamed from: w */
    public final int f90989w;

    /* renamed from: x */
    public AbstractC1227e f90990x;

    /* renamed from: y */
    public int f90991y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0480 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zmb(Context context, jh5 jh5Var, int i, long j, ckb ckbVar) {
        super(context);
        String m24195M0;
        String sb;
        int i2;
        String str;
        w07 w07Var;
        w07 w07Var2;
        int i3;
        g92[] g92VarArr;
        Context context2 = context;
        int i4 = i;
        this.f90986n = new g92[2];
        this.f90991y = -1;
        this.f90975E = new x1b(this, (byte) 29);
        this.f90978H = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f90989w = i4;
        int i5 = e7c.f14729t0;
        this.f90988s = jh5Var;
        setWillNotDraw(false);
        setOrientation(1);
        setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f));
        ckb ckbVar2 = ckbVar;
        this.f90987r = gkb.m9579W0(context2, R.drawable.greydivider_bottom, gkb.m9653w0(gkb.f23694b7, ckbVar2));
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        if (i4 == 3) {
            boolean z = j < 0;
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = s76.m24195M0(z ? 2131752400 : 2131743281, null);
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
            tL_message.reply_to = tL_messageReplyHeader;
            tL_messageReplyHeader.flags |= 1;
            if (j == 0) {
                tL_messageReplyHeader.reply_to_peer_id = new TLRPC.TL_peerUser();
                tL_message.reply_to.reply_to_peer_id.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            } else {
                tL_messageReplyHeader.reply_to_peer_id = new TLRPC.TL_peerChannel();
                tL_message.reply_to.reply_to_peer_id.channel_id = -j;
            }
            TLRPC.Message message = new TLRPC.Message();
            tL_message.replyMessage = message;
            message.media = new TLRPC.TL_messageMediaEmpty();
            TLRPC.Message message2 = tL_message.replyMessage;
            if (j == 0) {
                message2.from_id = new TLRPC.TL_peerUser();
                tL_message.replyMessage.from_id.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
                tL_message.replyMessage.peer_id = new TLRPC.TL_peerUser();
                tL_message.replyMessage.peer_id.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            } else {
                message2.from_id = new TLRPC.TL_peerChannel();
                TLRPC.Message message3 = tL_message.replyMessage;
                long j2 = -j;
                message3.from_id.channel_id = j2;
                message3.peer_id = new TLRPC.TL_peerChannel();
                tL_message.replyMessage.peer_id.channel_id = j2;
            }
            tL_message.replyMessage.message = s76.m24195M0(z ? 2131752397 : 2131743278, null);
            TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
            tL_message.media = tL_messageMediaWebPage;
            tL_messageMediaWebPage.webpage = new TLRPC.TL_webPage();
            TLRPC.WebPage webPage = tL_message.media.webpage;
            webPage.embed_url = "https://telegram.org/";
            webPage.flags |= 2;
            webPage.site_name = s76.m24195M0(R.string.AppName, null);
            TLRPC.WebPage webPage2 = tL_message.media.webpage;
            webPage2.flags |= 4;
            webPage2.title = s76.m24195M0(z ? 2131752398 : 2131743279, null);
            TLRPC.WebPage webPage3 = tL_message.media.webpage;
            webPage3.flags |= 8;
            webPage3.description = s76.m24195M0(z ? 2131752399 : 2131743280, null);
            tL_message.date = currentTimeMillis - 3540;
            tL_message.dialog_id = 1L;
            tL_message.flags = zk7.f90727h4;
            if (j == 0) {
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                tL_peerUser.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            } else {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                tL_message.from_id = tL_peerChannel;
                tL_peerChannel.channel_id = -j;
            }
            tL_message.f50286id = 1;
            tL_message.out = false;
            if (j == 0) {
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_message.peer_id = tL_peerUser2;
                tL_peerUser2.user_id = 0L;
            } else {
                TLRPC.TL_peerChannel tL_peerChannel2 = new TLRPC.TL_peerChannel();
                tL_message.peer_id = tL_peerChannel2;
                tL_peerChannel2.channel_id = -j;
            }
            w07 w07Var3 = new w07(e7c.f14729t0, tL_message, true, false);
            w07Var3.f78816w1 = true;
            w07Var3.f78772l2 = true;
            w07Var3.f78684S1 = false;
            w07Var3.f78686T = 1L;
            w07Var2 = w07Var3;
        } else if (i4 == 2) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            tL_message2.message = s76.m24195M0(2131751311, null);
            tL_message2.date = currentTimeMillis - 3540;
            tL_message2.dialog_id = 1L;
            tL_message2.flags = zk7.f90727h4;
            TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
            tL_message2.from_id = tL_peerUser3;
            tL_peerUser3.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            tL_message2.f50286id = 1;
            tL_message2.media = new TLRPC.TL_messageMediaEmpty();
            tL_message2.out = false;
            TLRPC.TL_peerUser tL_peerUser4 = new TLRPC.TL_peerUser();
            tL_message2.peer_id = tL_peerUser4;
            tL_peerUser4.user_id = 0L;
            w07Var2 = new w07(e7c.f14729t0, tL_message2, true, false);
            w07Var2.f78684S1 = false;
            w07Var2.f78686T = 1L;
            w07Var2.f78634G = s76.m24195M0(2131751309, null);
            w07Var2.f78777m2 = context2.getDrawable(R.drawable.dino_pic);
            w07Var2.f78736e1 = 5;
            w07Var2.f78741f1 = 0L;
        } else {
            TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
            if (i4 == 0) {
                m24195M0 = s76.m24195M0(2131750558, null);
                tL_message3.message = m24195M0;
            } else {
                m24195M0 = s76.m24195M0(2131747998, null);
                tL_message3.message = m24195M0;
            }
            int indexOf = m24195M0.indexOf("👋");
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
            tL_message3.flags = zk7.f90727h4;
            TLRPC.TL_peerUser tL_peerUser5 = new TLRPC.TL_peerUser();
            tL_message3.from_id = tL_peerUser5;
            tL_peerUser5.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            tL_message3.f50286id = 1;
            tL_message3.media = new TLRPC.TL_messageMediaEmpty();
            tL_message3.out = true;
            TLRPC.TL_peerUser tL_peerUser6 = new TLRPC.TL_peerUser();
            tL_message3.peer_id = tL_peerUser6;
            tL_peerUser6.user_id = 0L;
            w07 w07Var4 = new w07(e7c.f14729t0, tL_message3, true, false);
            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
            if (i4 == 0) {
                sb = s76.m24195M0(2131750560, null);
                tL_message4.message = sb;
            } else {
                String m24195M02 = s76.m24195M0(2131748000, null);
                StringBuilder sb2 = new StringBuilder(m24195M02);
                int indexOf2 = m24195M02.indexOf(42);
                int lastIndexOf = m24195M02.lastIndexOf(42);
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
            tL_message4.flags = zk7.f90727h4;
            TLRPC.TL_peerUser tL_peerUser7 = new TLRPC.TL_peerUser();
            tL_message4.from_id = tL_peerUser7;
            tL_peerUser7.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            tL_message4.f50286id = 1;
            tL_message4.media = new TLRPC.TL_messageMediaEmpty();
            tL_message4.out = true;
            TLRPC.TL_peerUser tL_peerUser8 = new TLRPC.TL_peerUser();
            tL_message4.peer_id = tL_peerUser8;
            tL_peerUser8.user_id = 0L;
            w07 w07Var5 = new w07(e7c.f14729t0, tL_message4, true, false);
            w07Var5.f78684S1 = false;
            w07Var5.f78736e1 = 5;
            w07Var5.f78741f1 = 0L;
            w07Var5.f78686T = 1L;
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            if (i4 == 0) {
                tL_message5.message = s76.m24195M0(2131750561, null);
            } else {
                tL_message5.message = s76.m24195M0(2131748001, null);
            }
            tL_message5.date = i6;
            tL_message5.dialog_id = 1L;
            tL_message5.flags = zk7.f90763n4;
            tL_message5.from_id = new TLRPC.TL_peerUser();
            tL_message5.f50286id = 1;
            TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
            tL_message5.reply_to = tL_messageReplyHeader2;
            tL_messageReplyHeader2.flags |= 16;
            tL_messageReplyHeader2.reply_to_msg_id = 5;
            tL_message5.media = new TLRPC.TL_messageMediaEmpty();
            i2 = 0;
            tL_message5.out = false;
            TLRPC.TL_peerUser tL_peerUser9 = new TLRPC.TL_peerUser();
            tL_message5.peer_id = tL_peerUser9;
            tL_peerUser9.user_id = e7c.m6212h(e7c.f14729t0).m6219e();
            w07 w07Var6 = new w07(e7c.f14729t0, tL_message5, true, false);
            if (i4 == 0) {
                str = null;
            } else {
                str = null;
                w07Var6.f78623D0 = s76.m24195M0(2131747999, null);
            }
            w07Var6.f78686T = 1L;
            w07Var6.f78684S1 = false;
            w07Var6.f78618C = w07Var4;
            if (i4 == 4) {
                TLRPC.TL_user tL_user = new TLRPC.TL_user();
                String m24195M03 = s76.m24195M0(2131749142, str);
                tL_user.first_name = m24195M03;
                w07Var6.f78634G = m24195M03;
                w07Var6.f78777m2 = new e90(0, tL_user);
            }
            w07Var = w07Var6;
            w07Var2 = w07Var5;
            i3 = i2;
            while (true) {
                g92VarArr = this.f90986n;
                if (i3 < g92VarArr.length) {
                    return;
                }
                int i7 = i4;
                g92VarArr[i3] = new ymb(this, context2, i5, ckbVar2, context, i7);
                this.f90986n[i3].setDelegate(new yb9((Object) this, (byte) 13));
                g92 g92Var = this.f90986n[i3];
                g92Var.f21492h6 = (i7 == 2 || i7 == 4) ? 1 : i2;
                g92Var.setFullyDraw(true);
                w07 w07Var7 = i3 == 0 ? w07Var : w07Var2;
                if (w07Var7 != null) {
                    this.f90986n[i3].mo8758w3(w07Var7, null, false, false, false, false);
                    addView(this.f90986n[i3], ame.m1248o(-1, -2));
                }
                i3++;
                context2 = context;
                ckbVar2 = ckbVar;
                i4 = i7;
            }
        }
        w07Var = null;
        i2 = 0;
        i3 = i2;
        while (true) {
            g92VarArr = this.f90986n;
            if (i3 < g92VarArr.length) {
            }
            i3++;
            context2 = context;
            ckbVar2 = ckbVar;
            i4 = i7;
        }
    }

    private Drawable getCompactBackground() {
        int m9656x0 = gkb.m9656x0(null, gkb.f24152ua, false);
        ColorDrawable colorDrawable = this.f90983e;
        if (colorDrawable == null || colorDrawable.getColor() != m9656x0) {
            this.f90983e = new ColorDrawable(m9656x0);
        }
        return this.f90983e;
    }

    /* renamed from: a */
    public final boolean m32520a() {
        int i = this.f90989w;
        return i == 3 || i == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f90989w == 2 || m32520a()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public g92[] getCells() {
        return this.f90986n;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        int i = 0;
        while (true) {
            g92[] g92VarArr = this.f90986n;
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
        Drawable drawable = this.f90976F;
        if (drawable instanceof o52) {
            ((o52) drawable).m17249f(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kb0 kb0Var = this.f90979a;
        if (kb0Var != null) {
            kb0Var.dispose();
            this.f90979a = null;
        }
        kb0 kb0Var2 = this.f90980b;
        if (kb0Var2 != null) {
            kb0Var2.dispose();
            this.f90980b = null;
        }
        Drawable drawable = this.f90976F;
        if (drawable instanceof o52) {
            ((o52) drawable).m17250g(this);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = this.f90976F;
        if (drawable == null) {
            drawable = gkb.m9641s0();
        }
        if (gkb.f23734d != null) {
            invalidate();
        }
        boolean z = this.f90976F == null && gba.f21928C0;
        if (z) {
            drawable = getCompactBackground();
        }
        if (this.f90984f != z) {
            this.f90984f = z;
            this.f90985h = this.f90981c != null;
        }
        Drawable drawable2 = this.f90981c;
        C1545sm c1545sm = this.f90978H;
        if (drawable != drawable2 && drawable != null) {
            if (gkb.m9609h1() || this.f90977G || this.f90985h) {
                this.f90982d = this.f90981c;
                this.f90980b = this.f90979a;
            } else {
                kb0 kb0Var = this.f90979a;
                if (kb0Var != null) {
                    kb0Var.dispose();
                    this.f90979a = null;
                }
            }
            this.f90981c = drawable;
            c1545sm.m24800e(true, 0.0f);
        }
        boolean z2 = this.f90977G;
        jh5 jh5Var = this.f90988s;
        float m24800e = (z2 || this.f90985h) ? c1545sm.m24800e(false, 1.0f) : jh5Var.getThemeAnimationValue();
        int i = 0;
        while (i < 2) {
            Drawable drawable3 = i == 0 ? this.f90982d : this.f90981c;
            if (drawable3 != null) {
                int i2 = (i != 1 || this.f90982d == null || (jh5Var == null && !this.f90977G)) ? zk7.f90703d4 : (int) (255.0f * m24800e);
                if (i2 > 0) {
                    drawable3.setAlpha(i2);
                    if ((drawable3 instanceof ColorDrawable) || (drawable3 instanceof GradientDrawable) || (drawable3 instanceof nd7)) {
                        drawable3.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                        if (drawable3 instanceof lb0) {
                            this.f90979a = ((lb0) drawable3).m14727b(canvas, this);
                        } else {
                            drawable3.draw(canvas);
                        }
                    } else if (drawable3 instanceof BitmapDrawable) {
                        BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable3;
                        bitmapDrawable.setFilterBitmap(true);
                        if (bitmapDrawable.getTileModeX() == Shader.TileMode.REPEAT) {
                            canvas.save();
                            float f = 2.0f / AbstractC1097nl.f46117p;
                            canvas.scale(f, f);
                            drawable3.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
                        } else {
                            int measuredHeight = getMeasuredHeight();
                            float max = Math.max(getMeasuredWidth() / drawable3.getIntrinsicWidth(), measuredHeight / drawable3.getIntrinsicHeight());
                            int ceil = (int) Math.ceil(drawable3.getIntrinsicWidth() * max);
                            int ceil2 = (int) Math.ceil(drawable3.getIntrinsicHeight() * max);
                            int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                            int i3 = (measuredHeight - ceil2) / 2;
                            canvas.save();
                            canvas.clipRect(0, 0, ceil, getMeasuredHeight());
                            drawable3.setBounds(measuredWidth, i3, ceil + measuredWidth, ceil2 + i3);
                        }
                        drawable3.draw(canvas);
                        canvas.restore();
                    } else {
                        o4b.m17218j(canvas, drawable3, getWidth(), getHeight());
                    }
                    if (i == 0 && this.f90982d != null && m24800e >= 1.0f) {
                        kb0 kb0Var2 = this.f90980b;
                        if (kb0Var2 != null) {
                            kb0Var2.dispose();
                            this.f90980b = null;
                        }
                        this.f90982d = null;
                        this.f90985h = false;
                        invalidate();
                    }
                }
            }
            i++;
        }
        if ((getParent() instanceof h49) && ((h49) getParent()).m10116g1()) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Drawable drawable4 = this.f90987r;
        drawable4.setBounds(0, 0, measuredWidth2, measuredHeight2);
        drawable4.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f90989w == 2 || m32520a()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f90989w == 2 || m32520a()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setOverrideBackground(Drawable drawable) {
        this.f90976F = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        if ((this.f90976F instanceof o52) && isAttachedToWindow()) {
            ((o52) this.f90976F).m17249f(this);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f90976F || drawable == this.f90982d || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }

    public zmb(Context context, jh5 jh5Var, int i) {
        this(context, jh5Var, i, 0L, null);
    }
}
