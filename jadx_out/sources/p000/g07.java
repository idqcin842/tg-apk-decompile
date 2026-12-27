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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g07 extends oz3 {

    /* renamed from: A0 */
    public int f20097A0;

    /* renamed from: B0 */
    public int f20098B0;

    /* renamed from: C0 */
    public boolean f20099C0;

    /* renamed from: D0 */
    public boolean f20100D0;

    /* renamed from: E0 */
    public final SparseIntArray f20101E0;

    /* renamed from: F0 */
    public final e07 f20102F0;

    /* renamed from: G0 */
    public vz6 f20103G0;

    /* renamed from: H0 */
    public vz6 f20104H0;

    /* renamed from: I0 */
    public vz6 f20105I0;

    /* renamed from: J0 */
    public vz6 f20106J0;

    /* renamed from: K0 */
    public vz6 f20107K0;

    /* renamed from: L0 */
    public vz6 f20108L0;

    /* renamed from: M0 */
    public vz6 f20109M0;

    /* renamed from: N0 */
    public vz6 f20110N0;

    /* renamed from: s0 */
    public final yz6 f20111s0;

    /* renamed from: t0 */
    public final zz6 f20112t0;

    /* renamed from: u0 */
    public final ArrayList f20113u0;

    /* renamed from: v0 */
    public final r07 f20114v0;

    /* renamed from: w0 */
    public boolean f20115w0;

    /* renamed from: x0 */
    public boolean f20116x0;

    /* renamed from: y0 */
    public TextureView f20117y0;

    /* renamed from: z0 */
    public boolean f20118z0;

    public g07(Context context, PointF pointF, ArrayList arrayList, yi0 yi0Var, boolean z, n10 n10Var) {
        super(context, pointF);
        sp4 sp4Var;
        TLRPC.Message message;
        TLRPC.Message tL_messageService;
        Boolean m17215C;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        this.f20113u0 = new ArrayList();
        this.f20097A0 = 1;
        this.f20098B0 = 1;
        this.f20099C0 = true;
        this.f20100D0 = gkb.f23248I.m7660o();
        this.f20101E0 = new SparseIntArray();
        hu7 hu7Var = (hu7) this;
        this.f20102F0 = new e07(hu7Var);
        setRotation(0.0f);
        setScale(1.0f);
        byte b = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = (w07) arrayList.get(i);
            TLRPC.Message message2 = w07Var.f78764k;
            int i2 = message2.date;
            if (message2 instanceof TLRPC.TL_message) {
                tL_messageService = new TLRPC.TL_message();
            } else if (message2 instanceof TLRPC.TL_messageService) {
                tL_messageService = new TLRPC.TL_messageService();
            } else {
                message = message2;
                m17215C = o4b.m17215C(w07Var);
                if (m17215C != null && m17215C.booleanValue() && (messageFwdHeader = message.fwd_from) != null && (peer = messageFwdHeader.from_id) != null) {
                    message.from_id = peer;
                    message.peer_id = peer;
                    message.flags &= -5;
                    message.fwd_from = null;
                }
                message.voiceTranscriptionOpen = false;
                int i3 = w07Var.f78652K1;
                w07 w07Var2 = new w07(i3, message, w07Var.f78618C, d97.m5125s1(i3).f11910d, d97.m5125s1(w07Var.f78652K1).f11896b, null, null, true, true, 0L, true, z, false, 0);
                w07Var2.m28972M5();
                this.f20113u0.add(w07Var2);
            }
            tL_messageService.f50286id = message2.f50286id;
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
            m17215C = o4b.m17215C(w07Var);
            if (m17215C != null) {
                message.from_id = peer;
                message.peer_id = peer;
                message.flags &= -5;
                message.fwd_from = null;
            }
            message.voiceTranscriptionOpen = false;
            int i32 = w07Var.f78652K1;
            w07 w07Var22 = new w07(i32, message, w07Var.f78618C, d97.m5125s1(i32).f11910d, d97.m5125s1(w07Var.f78652K1).f11896b, null, null, true, true, 0L, true, z, false, 0);
            w07Var22.m28972M5();
            this.f20113u0.add(w07Var22);
        }
        this.f20114v0 = null;
        if (this.f20113u0.size() > 1) {
            r07 r07Var = new r07();
            this.f20114v0 = r07Var;
            r07Var.f61804d.addAll(this.f20113u0);
            r07Var.f61801a = ((w07) this.f20113u0.get(0)).m29044d1();
            r07Var.m23166a();
        }
        yz6 yz6Var = new yz6(hu7Var, context);
        this.f20111s0 = yz6Var;
        addView(yz6Var, ame.m1236c(-1.0f, -1));
        zz6 zz6Var = new zz6(hu7Var, context, this.f20102F0);
        this.f20112t0 = zz6Var;
        zz6Var.setAdapter(new c07(hu7Var, context, yi0Var, n10Var, z));
        d07 d07Var = new d07(hu7Var, b);
        byte b2 = 8;
        d07Var.f20262O = new vn1(hu7Var, b2);
        zz6Var.setLayoutManager(d07Var);
        zz6Var.m1576i(new wn1(b2));
        yz6Var.addView(zz6Var, ame.m1236c(-1.0f, -1));
        if (n10Var != null && n10Var.f43998g) {
            lf3 lf3Var = new lf3(hu7Var, (byte) 25);
            sp4 sp4Var2 = new sp4((Object) hu7Var, (byte) 18);
            n10Var.f43993b = lf3Var;
            n10Var.f43994c = sp4Var2;
            TextureView textureView = (TextureView) n10Var.f43992a;
            if (textureView != null) {
                lf3Var.mo82a(textureView);
            }
            if (n10Var.f43995d && (sp4Var = (sp4) n10Var.f43994c) != null) {
                sp4Var.mo1633a(Integer.valueOf(n10Var.f43996e), Integer.valueOf(n10Var.f43997f));
            }
        }
        mo7119k();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public g92 getCell() {
        zz6 zz6Var = this.f20112t0;
        if (zz6Var == null) {
            return null;
        }
        for (int i = 0; i < zz6Var.getChildCount(); i++) {
            if (zz6Var.getChildAt(i) instanceof g92) {
                return (g92) zz6Var.getChildAt(i);
            }
        }
        return null;
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new f07(this, getContext());
    }

    @Override // p000.oz3
    public float getBounceScale() {
        return 0.02f;
    }

    @Override // p000.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        return new e39(((getPositionX() * scaleX) - (((getScale() * getMeasuredWidth()) / 2.0f) * scaleX)) - AbstractC1097nl.m16645M(35.5f), ((getPositionY() * scaleX) - (((getScale() * getMeasuredHeight()) / 2.0f) * scaleX)) - AbstractC1097nl.m16645M(35.5f), (getScale() * getMeasuredWidth() * scaleX) + AbstractC1097nl.m16645M(71.0f), (getScale() * getMeasuredHeight() * scaleX) + AbstractC1097nl.m16645M(71.0f));
    }

    @Override // p000.oz3
    /* renamed from: k */
    public final void mo7119k() {
        setX(getPositionX() - (getMeasuredWidth() / 2.0f));
        setY(getPositionY() - (getMeasuredHeight() / 2.0f));
        m21344m();
        if (this.f20116x0) {
            m8124s();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (((p000.w07) r0.get(0)).f78690U == 1) goto L11;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        boolean z;
        yz6 yz6Var = this.f20111s0;
        yz6Var.measure(i, i2);
        setMeasuredDimension(yz6Var.getMeasuredWidth(), yz6Var.getMeasuredHeight());
        mo7119k();
        if (this.f20099C0) {
            ArrayList arrayList = this.f20113u0;
            if (arrayList != null) {
                z = true;
                if (arrayList.size() == 1) {
                }
            }
            z = false;
            float min = Math.min((View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(z ? 0.0f : 44.0f)) / getMeasuredWidth(), (View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(z ? 0.0f : 192.0f)) / getMeasuredHeight());
            if (min < 1.0f) {
                setScale(min);
            }
            PointF position = getPosition();
            if (!z) {
                position.x -= Math.min(1.0f, min) * AbstractC1097nl.m16645M(19.0f);
            }
            setPosition(position);
            this.f20099C0 = false;
        }
    }

    /* renamed from: r */
    public final float m8123r(RectF rectF) {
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
            zz6 zz6Var = this.f20112t0;
            if (i >= zz6Var.getChildCount()) {
                rectF.set(f4, f6, f7, f5);
                return AbstractC1097nl.m16645M(gba.f21962T0);
            }
            View childAt = zz6Var.getChildAt(i);
            boolean z = childAt instanceof g92;
            yz6 yz6Var = this.f20111s0;
            if (z) {
                g92 g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == null || !g92Var.getMessageObject().m29060h4() || g92Var.getPhotoImage() == null) {
                    float x = childAt.getX() + yz6Var.getX() + g92Var.getBackgroundDrawableLeft() + AbstractC1097nl.m16645M(1.0f);
                    if (this.f20114v0 == null) {
                        x += AbstractC1097nl.m16645M(8.0f);
                    }
                    float x2 = ((childAt.getX() + yz6Var.getX()) + g92Var.getBackgroundDrawableRight()) - AbstractC1097nl.m16645M(1.66f);
                    float m16645M = AbstractC1097nl.m16645M(2.0f) + childAt.getY() + yz6Var.getY() + g92Var.getBackgroundDrawableTop();
                    y = ((childAt.getY() + yz6Var.getY()) + g92Var.getBackgroundDrawableBottom()) - AbstractC1097nl.m16645M(1.0f);
                    f = x;
                    f2 = x2;
                    f3 = m16645M;
                } else {
                    f = g92Var.getX() + yz6Var.getX() + g92Var.getPhotoImage().f49878L0;
                    f2 = g92Var.getPhotoImage().m18008w() + g92Var.getX() + yz6Var.getX();
                    f3 = g92Var.getY() + yz6Var.getY() + g92Var.getPhotoImage().f49880M0;
                    y = g92Var.getPhotoImage().m18010x() + g92Var.getY() + yz6Var.getY();
                }
                f4 = Math.min(Math.min(f4, f), f2);
                f7 = Math.max(Math.max(f7, f), f2);
                f6 = Math.min(Math.min(f6, f3), y);
                f5 = Math.max(Math.max(f5, f3), y);
            } else if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                if (ai1Var.m990R()) {
                    float x3 = ai1Var.getX() + yz6Var.getX() + ai1Var.getBoundsLeft();
                    float x4 = ai1Var.getX() + yz6Var.getX() + ai1Var.getBoundsRight();
                    float y2 = ai1Var.getY() + yz6Var.getY();
                    float y3 = ai1Var.getY() + yz6Var.getY() + ai1Var.getMeasuredHeight();
                    f4 = Math.min(Math.min(f4, x3), x4);
                    f7 = Math.max(Math.max(f7, x3), x4);
                    f6 = Math.min(Math.min(f6, y2), y3);
                    f5 = Math.max(Math.max(f5, y2), y3);
                }
            }
            i++;
        }
    }

    /* renamed from: s */
    public final void m8124s() {
        zz6 zz6Var = this.f20112t0;
        zz6Var.invalidate();
        for (int i = 0; i < zz6Var.getChildCount(); i++) {
            zz6Var.getChildAt(i).invalidate();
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
    public void setupTheme(o4b o4bVar) {
        SparseIntArray m9571S0;
        int[] iArr;
        int i;
        ekb m7654i;
        if (o4bVar == null) {
            this.f20101E0.clear();
            return;
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
            string = "Blue";
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
            string2 = "Dark Blue";
        }
        fkb fkbVar = gkb.f23248I;
        if (!string.equals(string2)) {
            str2 = string2;
        } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
            str2 = string2;
            boolean z = o4bVar.f47907y0;
            this.f20100D0 = z;
            fkb m9565P0 = !z ? gkb.m9565P0(str2) : gkb.m9565P0(str);
            String[] strArr = new String[1];
            String str3 = m9565P0.f18961d;
            m9571S0 = str3 == null ? gkb.m9571S0(null, str3, strArr) : gkb.m9571S0(new File(m9565P0.f18957b), null, strArr);
            this.f20101E0.clear();
            iArr = gkb.f23805fm;
            if (iArr != null) {
                for (int i2 = 0; i2 < iArr.length; i2++) {
                    this.f20101E0.put(i2, iArr[i2]);
                }
            }
            for (i = 0; i < m9571S0.size(); i++) {
                this.f20101E0.put(m9571S0.keyAt(i), m9571S0.valueAt(i));
            }
            m7654i = m9565P0.m7654i(false);
            if (m7654i != null) {
                m7654i.m6652d(m9571S0, this.f20101E0);
            }
            m8124s();
        }
        str = string;
        boolean z2 = o4bVar.f47907y0;
        this.f20100D0 = z2;
        if (!z2) {
        }
        String[] strArr2 = new String[1];
        String str32 = m9565P0.f18961d;
        if (str32 == null) {
        }
        this.f20101E0.clear();
        iArr = gkb.f23805fm;
        if (iArr != null) {
        }
        while (i < m9571S0.size()) {
        }
        m7654i = m9565P0.m7654i(false);
        if (m7654i != null) {
        }
        m8124s();
    }
}
