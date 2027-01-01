package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SparseIntArray;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s17 extends v04 {

    /* renamed from: A0 */
    public boolean f67938A0;

    /* renamed from: B0 */
    public TextureView f67939B0;

    /* renamed from: C0 */
    public boolean f67940C0;

    /* renamed from: D0 */
    public int f67941D0;

    /* renamed from: E0 */
    public int f67942E0;

    /* renamed from: F0 */
    public boolean f67943F0;

    /* renamed from: G0 */
    public boolean f67944G0;

    /* renamed from: H0 */
    public final SparseIntArray f67945H0;

    /* renamed from: I0 */
    public final q17 f67946I0;

    /* renamed from: J0 */
    public i17 f67947J0;

    /* renamed from: K0 */
    public i17 f67948K0;

    /* renamed from: L0 */
    public i17 f67949L0;

    /* renamed from: M0 */
    public i17 f67950M0;

    /* renamed from: N0 */
    public i17 f67951N0;

    /* renamed from: O0 */
    public i17 f67952O0;

    /* renamed from: P0 */
    public i17 f67953P0;

    /* renamed from: Q0 */
    public i17 f67954Q0;

    /* renamed from: v0 */
    public final l17 f67955v0;

    /* renamed from: w0 */
    public final m17 f67956w0;

    /* renamed from: x0 */
    public final ArrayList f67957x0;

    /* renamed from: y0 */
    public final c27 f67958y0;

    /* renamed from: z0 */
    public boolean f67959z0;

    public s17(Context context, PointF pointF, ArrayList arrayList, xj0 xj0Var, boolean z, m20 m20Var) {
        super(context, pointF);
        tr4 tr4Var;
        TLRPC.Message message;
        TLRPC.Message tL_messageService;
        Boolean m4457C;
        z3c z3cVar;
        u6c u6cVar;
        this.f67957x0 = new ArrayList();
        this.f67941D0 = 1;
        this.f67942E0 = 1;
        this.f67943F0 = true;
        this.f67944G0 = w7e.f81116I.m29867o();
        this.f67945H0 = new SparseIntArray();
        qw7 qw7Var = (qw7) this;
        this.f67946I0 = new q17(qw7Var);
        setRotation(0.0f);
        setScale(1.0f);
        byte b = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            h27 h27Var = (h27) arrayList.get(i);
            TLRPC.Message message2 = h27Var.f25345k;
            int i2 = message2.date;
            if (message2 instanceof TLRPC.TL_message) {
                tL_messageService = new TLRPC.TL_message();
            } else if (message2 instanceof TLRPC.TL_messageService) {
                tL_messageService = new TLRPC.TL_messageService();
            } else {
                message = message2;
                m4457C = d5b.m4457C(h27Var);
                if (m4457C != null && m4457C.booleanValue() && (z3cVar = message.fwd_from) != null && (u6cVar = z3cVar.from_id) != null) {
                    message.from_id = u6cVar;
                    message.peer_id = u6cVar;
                    message.flags &= -5;
                    message.fwd_from = null;
                }
                message.voiceTranscriptionOpen = false;
                int i3 = h27Var.f25233K1;
                h27 h27Var2 = new h27(i3, message, h27Var.f25199C, ra7.m25539w1(i3).f65487d, ra7.m25539w1(h27Var.f25233K1).f65473b, null, null, true, true, 0L, true, z, false, 0);
                h27Var2.m9886a6();
                this.f67957x0.add(h27Var2);
            }
            tL_messageService.f52123id = message2.f52123id;
            tL_messageService.from_id = message2.from_id;
            tL_messageService.peer_id = message2.peer_id;
            tL_messageService.date = message2.date;
            tL_messageService.expire_date = message2.expire_date;
            tL_messageService.action = message2.action;
            tL_messageService.message = message2.message;
            tL_messageService.media = message2.media;
            tL_messageService.flags = message2.flags;
            tL_messageService.flags2 = message2.flags2;
            tL_messageService.rich_message = message2.rich_message;
            tL_messageService.translatedRichMessage = message2.translatedRichMessage;
            tL_messageService.mentioned = message2.mentioned;
            tL_messageService.media_unread = message2.media_unread;
            tL_messageService.out = message2.out;
            tL_messageService.unread = message2.unread;
            tL_messageService.entities = message2.entities;
            tL_messageService.via_bot_name = message2.via_bot_name;
            tL_messageService.reply_markup = message2.reply_markup;
            tL_messageService.views = message2.views;
            tL_messageService.forwards = message2.forwards;
            tL_messageService.replies = message2.replies;
            tL_messageService.edit_date = message2.edit_date;
            tL_messageService.silent = message2.silent;
            tL_messageService.post = message2.post;
            tL_messageService.from_scheduled = message2.from_scheduled;
            tL_messageService.legacy = message2.legacy;
            tL_messageService.edit_hide = message2.edit_hide;
            tL_messageService.pinned = message2.pinned;
            tL_messageService.fwd_from = message2.fwd_from;
            tL_messageService.via_bot_id = message2.via_bot_id;
            tL_messageService.reply_to = message2.reply_to;
            tL_messageService.post_author = message2.post_author;
            tL_messageService.grouped_id = message2.grouped_id;
            tL_messageService.reactions = message2.reactions;
            tL_messageService.restriction_reason = message2.restriction_reason;
            tL_messageService.ttl_period = message2.ttl_period;
            tL_messageService.noforwards = message2.noforwards;
            tL_messageService.invert_media = message2.invert_media;
            tL_messageService.send_state = message2.send_state;
            tL_messageService.fwd_msg_id = message2.fwd_msg_id;
            tL_messageService.attachPath = message2.attachPath;
            tL_messageService.params = message2.params;
            tL_messageService.random_id = message2.random_id;
            tL_messageService.local_id = message2.local_id;
            tL_messageService.dialog_id = message2.dialog_id;
            tL_messageService.ttl = message2.ttl;
            tL_messageService.destroyTime = message2.destroyTime;
            tL_messageService.destroyTimeMillis = message2.destroyTimeMillis;
            tL_messageService.layer = message2.layer;
            tL_messageService.seq_in = message2.seq_in;
            tL_messageService.seq_out = message2.seq_out;
            tL_messageService.with_my_score = message2.with_my_score;
            tL_messageService.replyMessage = message2.replyMessage;
            tL_messageService.reqId = message2.reqId;
            tL_messageService.realId = message2.realId;
            tL_messageService.stickerVerified = message2.stickerVerified;
            tL_messageService.isThreadMessage = message2.isThreadMessage;
            tL_messageService.voiceTranscription = message2.voiceTranscription;
            tL_messageService.voiceTranscriptionOpen = message2.voiceTranscriptionOpen;
            tL_messageService.voiceTranscriptionRated = message2.voiceTranscriptionRated;
            tL_messageService.voiceTranscriptionFinal = message2.voiceTranscriptionFinal;
            tL_messageService.voiceTranscriptionForce = message2.voiceTranscriptionForce;
            tL_messageService.voiceTranscriptionId = message2.voiceTranscriptionId;
            tL_messageService.premiumEffectWasPlayed = message2.premiumEffectWasPlayed;
            tL_messageService.originalLanguage = message2.originalLanguage;
            tL_messageService.translatedToLanguage = message2.translatedToLanguage;
            tL_messageService.translatedText = message2.translatedText;
            tL_messageService.replyStory = message2.replyStory;
            message = tL_messageService;
            m4457C = d5b.m4457C(h27Var);
            if (m4457C != null) {
                message.from_id = u6cVar;
                message.peer_id = u6cVar;
                message.flags &= -5;
                message.fwd_from = null;
            }
            message.voiceTranscriptionOpen = false;
            int i32 = h27Var.f25233K1;
            h27 h27Var22 = new h27(i32, message, h27Var.f25199C, ra7.m25539w1(i32).f65487d, ra7.m25539w1(h27Var.f25233K1).f65473b, null, null, true, true, 0L, true, z, false, 0);
            h27Var22.m9886a6();
            this.f67957x0.add(h27Var22);
        }
        this.f67958y0 = null;
        if (this.f67957x0.size() > 1) {
            c27 c27Var = new c27();
            this.f67958y0 = c27Var;
            c27Var.f7351d.addAll(this.f67957x0);
            c27Var.f7348a = ((h27) this.f67957x0.get(0)).m9914h1();
            c27Var.m3111a();
        }
        l17 l17Var = new l17(qw7Var, context);
        this.f67955v0 = l17Var;
        addView(l17Var, zch.m33987c(-1.0f, -1));
        m17 m17Var = new m17(qw7Var, context, this.f67946I0);
        this.f67956w0 = m17Var;
        m17Var.setAdapter(new o17(qw7Var, context, xj0Var, m20Var, z));
        p17 p17Var = new p17(qw7Var, b);
        p17Var.f77637O = new ro0(qw7Var, (byte) 10);
        m17Var.setLayoutManager(p17Var);
        m17Var.m1315i(new id3((byte) 8));
        l17Var.addView(m17Var, zch.m33987c(-1.0f, -1));
        if (m20Var != null && m20Var.f42232g) {
            ug3 ug3Var = new ug3(qw7Var, (byte) 27);
            tr4 tr4Var2 = new tr4((Object) qw7Var, (byte) 18);
            m20Var.f42227b = ug3Var;
            m20Var.f42228c = tr4Var2;
            TextureView textureView = (TextureView) m20Var.f42226a;
            if (textureView != null) {
                ug3Var.mo153a(textureView);
            }
            if (m20Var.f42229d && (tr4Var = (tr4) m20Var.f42228c) != null) {
                tr4Var.mo80a(Integer.valueOf(m20Var.f42230e), Integer.valueOf(m20Var.f42231f));
            }
        }
        mo6839k();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public g92 getCell() {
        m17 m17Var = this.f67956w0;
        if (m17Var == null) {
            return null;
        }
        for (int i = 0; i < m17Var.getChildCount(); i++) {
            if (m17Var.getChildAt(i) instanceof g92) {
                return (g92) m17Var.getChildAt(i);
            }
        }
        return null;
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new r17(this, getContext());
    }

    @Override // p000.v04
    public float getBounceScale() {
        return 0.02f;
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        return new m49(((getPositionX() * scaleX) - (((getScale() * getMeasuredWidth()) / 2.0f) * scaleX)) - AbstractC0361gm.m8796M(35.5f), ((getPositionY() * scaleX) - (((getScale() * getMeasuredHeight()) / 2.0f) * scaleX)) - AbstractC0361gm.m8796M(35.5f), (getScale() * getMeasuredWidth() * scaleX) + AbstractC0361gm.m8796M(71.0f), (getScale() * getMeasuredHeight() * scaleX) + AbstractC0361gm.m8796M(71.0f));
    }

    @Override // p000.v04
    /* renamed from: k */
    public final void mo6839k() {
        setX(getPositionX() - (getMeasuredWidth() / 2.0f));
        setY(getPositionY() - (getMeasuredHeight() / 2.0f));
        m29538m();
        if (this.f67938A0) {
            m26570s();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (((p000.h27) r0.get(0)).f25271U == p000.m72.f42727b) goto L11;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        boolean z;
        l17 l17Var = this.f67955v0;
        l17Var.measure(i, i2);
        setMeasuredDimension(l17Var.getMeasuredWidth(), l17Var.getMeasuredHeight());
        mo6839k();
        if (this.f67943F0) {
            ArrayList arrayList = this.f67957x0;
            if (arrayList != null) {
                z = true;
                if (arrayList.size() == 1) {
                }
            }
            z = false;
            float min = Math.min((View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(z ? 0.0f : 44.0f)) / getMeasuredWidth(), (View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(z ? 0.0f : 192.0f)) / getMeasuredHeight());
            if (min < 1.0f) {
                setScale(min);
            }
            PointF position = getPosition();
            if (!z) {
                position.x -= Math.min(1.0f, min) * AbstractC0361gm.m8796M(19.0f);
            }
            setPosition(position);
            this.f67943F0 = false;
        }
    }

    /* renamed from: r */
    public final float m26569r(RectF rectF) {
        zra zraVar;
        float y;
        float f;
        float f2;
        float f3;
        float f4 = 2.1474836E9f;
        float f5 = -2.1474836E9f;
        int i = 0;
        float f6 = 2.1474836E9f;
        float f7 = -2.1474836E9f;
        while (true) {
            m17 m17Var = this.f67956w0;
            if (i >= m17Var.getChildCount()) {
                rectF.set(f4, f6, f7, f5);
                return AbstractC0361gm.m8796M(gca.f21814U0);
            }
            View childAt = m17Var.getChildAt(i);
            boolean z = childAt instanceof g92;
            l17 l17Var = this.f67955v0;
            if (z) {
                g92 g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == null || !g92Var.getMessageObject().m9976t4() || g92Var.getPhotoImage() == null) {
                    float x = childAt.getX() + l17Var.getX() + g92Var.getBackgroundDrawableLeft() + AbstractC0361gm.m8796M(1.0f);
                    if (this.f67958y0 == null) {
                        x += AbstractC0361gm.m8796M(8.0f);
                    }
                    float x2 = ((childAt.getX() + l17Var.getX()) + g92Var.getBackgroundDrawableRight()) - AbstractC0361gm.m8796M(1.66f);
                    float m8796M = AbstractC0361gm.m8796M(2.0f) + childAt.getY() + l17Var.getY() + g92Var.getBackgroundDrawableTop();
                    y = ((childAt.getY() + l17Var.getY()) + g92Var.getBackgroundDrawableBottom()) - AbstractC0361gm.m8796M(1.0f);
                    f = x;
                    f2 = x2;
                    f3 = m8796M;
                } else {
                    f = g92Var.getX() + l17Var.getX() + g92Var.getPhotoImage().f51748O0;
                    f2 = g92Var.getPhotoImage().m18941v() + g92Var.getX() + l17Var.getX();
                    f3 = g92Var.getY() + l17Var.getY() + g92Var.getPhotoImage().f51750P0;
                    y = g92Var.getPhotoImage().m18943w() + g92Var.getY() + l17Var.getY();
                }
                f4 = Math.min(Math.min(f4, f), f2);
                f7 = Math.max(Math.max(f7, f), f2);
                f6 = Math.min(Math.min(f6, f3), y);
                f5 = Math.max(Math.max(f5, f3), y);
            } else if (childAt instanceof hi1) {
                hi1 hi1Var = (hi1) childAt;
                if (hi1Var instanceof mc2) {
                    mc2 mc2Var = (mc2) hi1Var;
                    if (mc2Var.f64800B0 != null && (zraVar = mc2Var.f43126H0) != null && zraVar.f94143Q != null) {
                        float x3 = hi1Var.getX() + l17Var.getX() + hi1Var.getBoundsLeft();
                        float x4 = hi1Var.getX() + l17Var.getX() + hi1Var.getBoundsRight();
                        float y2 = hi1Var.getY() + l17Var.getY();
                        float y3 = hi1Var.getY() + l17Var.getY() + hi1Var.getMeasuredHeight();
                        f4 = Math.min(Math.min(f4, x3), x4);
                        f7 = Math.max(Math.max(f7, x3), x4);
                        f6 = Math.min(Math.min(f6, y2), y3);
                        f5 = Math.max(Math.max(f5, y2), y3);
                    }
                }
            }
            i++;
        }
    }

    /* renamed from: s */
    public final void m26570s() {
        m17 m17Var = this.f67956w0;
        m17Var.invalidate();
        for (int i = 0; i < m17Var.getChildCount(); i++) {
            m17Var.getChildAt(i).invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa A[LOOP:1: B:36:0x00a4->B:38:0x00aa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setupTheme(d5b d5bVar) {
        SparseIntArray m30821T0;
        int[] iArr;
        int i;
        u7e m29861i;
        if (d5bVar == null) {
            this.f67945H0.clear();
            return;
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
            string = "Blue";
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
            string2 = "Dark Blue";
        }
        v7e v7eVar = w7e.f81116I;
        if (!string.equals(string2)) {
            str2 = string2;
        } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
            str2 = string2;
            boolean z = d5bVar.f10917y0;
            this.f67944G0 = z;
            v7e m30815Q0 = !z ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
            String[] strArr = new String[1];
            String str3 = m30815Q0.f77885d;
            m30821T0 = str3 == null ? w7e.m30821T0(null, str3, strArr) : w7e.m30821T0(new File(m30815Q0.f77881b), null, strArr);
            this.f67945H0.clear();
            iArr = w7e.f81529Zl;
            if (iArr != null) {
                for (int i2 = 0; i2 < iArr.length; i2++) {
                    this.f67945H0.put(i2, iArr[i2]);
                }
            }
            for (i = 0; i < m30821T0.size(); i++) {
                this.f67945H0.put(m30821T0.keyAt(i), m30821T0.valueAt(i));
            }
            m29861i = m30815Q0.m29861i(false);
            if (m29861i != null) {
                m29861i.m28701d(m30821T0, this.f67945H0);
            }
            m26570s();
        }
        str = string;
        boolean z2 = d5bVar.f10917y0;
        this.f67944G0 = z2;
        if (!z2) {
        }
        String[] strArr2 = new String[1];
        String str32 = m30815Q0.f77885d;
        if (str32 == null) {
        }
        this.f67945H0.clear();
        iArr = w7e.f81529Zl;
        if (iArr != null) {
        }
        while (i < m30821T0.size()) {
        }
        m29861i = m30815Q0.m29861i(false);
        if (m29861i != null) {
        }
        m26570s();
    }
}
