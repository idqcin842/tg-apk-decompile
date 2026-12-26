package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SparseIntArray;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g07 extends oz3 {
    public int A0;
    public int B0;
    public boolean C0;
    public boolean D0;
    public final SparseIntArray E0;
    public final e07 F0;
    public vz6 G0;
    public vz6 H0;
    public vz6 I0;
    public vz6 J0;
    public vz6 K0;
    public vz6 L0;
    public vz6 M0;
    public vz6 N0;
    public final yz6 s0;
    public final zz6 t0;
    public final ArrayList u0;
    public final r07 v0;
    public boolean w0;
    public boolean x0;
    public TextureView y0;
    public boolean z0;

    public g07(Context context, PointF pointF, ArrayList arrayList, yi0 yi0Var, boolean z, n10 n10Var) {
        super(context, pointF);
        sp4 sp4Var;
        TLRPC.Message message;
        TLRPC.Message tL_messageService;
        Boolean C;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        this.u0 = new ArrayList();
        this.A0 = 1;
        this.B0 = 1;
        this.C0 = true;
        this.D0 = gkb.I.o();
        this.E0 = new SparseIntArray();
        hu7 hu7Var = (hu7) this;
        this.F0 = new e07(hu7Var);
        setRotation(0.0f);
        setScale(1.0f);
        byte b = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = (w07) arrayList.get(i);
            TLRPC.Message message2 = w07Var.k;
            int i2 = message2.date;
            if (message2 instanceof TLRPC.TL_message) {
                tL_messageService = new TLRPC.TL_message();
            } else if (message2 instanceof TLRPC.TL_messageService) {
                tL_messageService = new TLRPC.TL_messageService();
            } else {
                message = message2;
                C = o4b.C(w07Var);
                if (C != null && C.booleanValue() && (messageFwdHeader = message.fwd_from) != null && (peer = messageFwdHeader.from_id) != null) {
                    message.from_id = peer;
                    message.peer_id = peer;
                    message.flags &= -5;
                    message.fwd_from = null;
                }
                message.voiceTranscriptionOpen = false;
                int i3 = w07Var.K1;
                w07 w07Var2 = new w07(i3, message, w07Var.C, d97.s1(i3).d, d97.s1(w07Var.K1).b, null, null, true, true, 0L, true, z, false, 0);
                w07Var2.M5();
                this.u0.add(w07Var2);
            }
            tL_messageService.id = message2.id;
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
            C = o4b.C(w07Var);
            if (C != null) {
                message.from_id = peer;
                message.peer_id = peer;
                message.flags &= -5;
                message.fwd_from = null;
            }
            message.voiceTranscriptionOpen = false;
            int i32 = w07Var.K1;
            w07 w07Var22 = new w07(i32, message, w07Var.C, d97.s1(i32).d, d97.s1(w07Var.K1).b, null, null, true, true, 0L, true, z, false, 0);
            w07Var22.M5();
            this.u0.add(w07Var22);
        }
        this.v0 = null;
        if (this.u0.size() > 1) {
            r07 r07Var = new r07();
            this.v0 = r07Var;
            r07Var.d.addAll(this.u0);
            r07Var.a = ((w07) this.u0.get(0)).d1();
            r07Var.a();
        }
        yz6 yz6Var = new yz6(hu7Var, context);
        this.s0 = yz6Var;
        addView(yz6Var, ame.c(-1.0f, -1));
        zz6 zz6Var = new zz6(hu7Var, context, this.F0);
        this.t0 = zz6Var;
        zz6Var.setAdapter(new c07(hu7Var, context, yi0Var, n10Var, z));
        d07 d07Var = new d07(hu7Var, b);
        byte b2 = 8;
        d07Var.O = new vn1(hu7Var, b2);
        zz6Var.setLayoutManager(d07Var);
        zz6Var.i(new wn1(b2));
        yz6Var.addView(zz6Var, ame.c(-1.0f, -1));
        if (n10Var != null && n10Var.g) {
            lf3 lf3Var = new lf3(hu7Var, (byte) 25);
            sp4 sp4Var2 = new sp4((Object) hu7Var, (byte) 18);
            n10Var.b = lf3Var;
            n10Var.c = sp4Var2;
            TextureView textureView = (TextureView) n10Var.a;
            if (textureView != null) {
                lf3Var.a(textureView);
            }
            if (n10Var.d && (sp4Var = (sp4) n10Var.c) != null) {
                sp4Var.a(Integer.valueOf(n10Var.e), Integer.valueOf(n10Var.f));
            }
        }
        k();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public g92 getCell() {
        zz6 zz6Var = this.t0;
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

    @Override // defpackage.oz3
    public final nz3 a() {
        return new f07(this, getContext());
    }

    @Override // defpackage.oz3
    public float getBounceScale() {
        return 0.02f;
    }

    @Override // defpackage.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        return new e39(((getPositionX() * scaleX) - (((getScale() * getMeasuredWidth()) / 2.0f) * scaleX)) - nl.M(35.5f), ((getPositionY() * scaleX) - (((getScale() * getMeasuredHeight()) / 2.0f) * scaleX)) - nl.M(35.5f), (getScale() * getMeasuredWidth() * scaleX) + nl.M(71.0f), (getScale() * getMeasuredHeight() * scaleX) + nl.M(71.0f));
    }

    @Override // defpackage.oz3
    public final void k() {
        setX(getPositionX() - (getMeasuredWidth() / 2.0f));
        setY(getPositionY() - (getMeasuredHeight() / 2.0f));
        m();
        if (this.x0) {
            s();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (((defpackage.w07) r0.get(0)).U == 1) goto L11;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r5, int r6) {
        /*
            r4 = this;
            yz6 r0 = r4.s0
            r0.measure(r5, r6)
            int r1 = r0.getMeasuredWidth()
            int r0 = r0.getMeasuredHeight()
            r4.setMeasuredDimension(r1, r0)
            r4.k()
            boolean r0 = r4.C0
            if (r0 == 0) goto L82
            java.util.ArrayList r0 = r4.u0
            r1 = 0
            if (r0 == 0) goto L2d
            int r2 = r0.size()
            r3 = 1
            if (r2 != r3) goto L2d
            java.lang.Object r0 = r0.get(r1)
            w07 r0 = (defpackage.w07) r0
            int r0 = r0.U
            if (r0 == r3) goto L2e
        L2d:
            r3 = r1
        L2e:
            int r5 = android.view.View.MeasureSpec.getSize(r5)
            r0 = 0
            if (r3 == 0) goto L37
            r2 = r0
            goto L39
        L37:
            r2 = 1110441984(0x42300000, float:44.0)
        L39:
            int r2 = defpackage.nl.M(r2)
            int r5 = r5 - r2
            int r6 = android.view.View.MeasureSpec.getSize(r6)
            if (r3 != 0) goto L46
            r0 = 1128267776(0x43400000, float:192.0)
        L46:
            int r0 = defpackage.nl.M(r0)
            int r6 = r6 - r0
            int r0 = r4.getMeasuredWidth()
            int r2 = r4.getMeasuredHeight()
            float r5 = (float) r5
            float r0 = (float) r0
            float r5 = r5 / r0
            float r6 = (float) r6
            float r0 = (float) r2
            float r6 = r6 / r0
            float r5 = java.lang.Math.min(r5, r6)
            r6 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r0 >= 0) goto L66
            r4.setScale(r5)
        L66:
            android.graphics.PointF r0 = r4.getPosition()
            if (r3 != 0) goto L7d
            float r2 = r0.x
            r3 = 1100480512(0x41980000, float:19.0)
            int r3 = defpackage.nl.M(r3)
            float r3 = (float) r3
            float r5 = java.lang.Math.min(r6, r5)
            float r5 = r5 * r3
            float r2 = r2 - r5
            r0.x = r2
        L7d:
            r4.setPosition(r0)
            r4.C0 = r1
        L82:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g07.onMeasure(int, int):void");
    }

    public final float r(RectF rectF) {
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
            zz6 zz6Var = this.t0;
            if (i >= zz6Var.getChildCount()) {
                rectF.set(f4, f6, f7, f5);
                return nl.M(gba.T0);
            }
            View childAt = zz6Var.getChildAt(i);
            boolean z = childAt instanceof g92;
            yz6 yz6Var = this.s0;
            if (z) {
                g92 g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == null || !g92Var.getMessageObject().h4() || g92Var.getPhotoImage() == null) {
                    float x = childAt.getX() + yz6Var.getX() + g92Var.getBackgroundDrawableLeft() + nl.M(1.0f);
                    if (this.v0 == null) {
                        x += nl.M(8.0f);
                    }
                    float x2 = ((childAt.getX() + yz6Var.getX()) + g92Var.getBackgroundDrawableRight()) - nl.M(1.66f);
                    float M = nl.M(2.0f) + childAt.getY() + yz6Var.getY() + g92Var.getBackgroundDrawableTop();
                    y = ((childAt.getY() + yz6Var.getY()) + g92Var.getBackgroundDrawableBottom()) - nl.M(1.0f);
                    f = x;
                    f2 = x2;
                    f3 = M;
                } else {
                    f = g92Var.getX() + yz6Var.getX() + g92Var.getPhotoImage().L0;
                    f2 = g92Var.getPhotoImage().w() + g92Var.getX() + yz6Var.getX();
                    f3 = g92Var.getY() + yz6Var.getY() + g92Var.getPhotoImage().M0;
                    y = g92Var.getPhotoImage().x() + g92Var.getY() + yz6Var.getY();
                }
                f4 = Math.min(Math.min(f4, f), f2);
                f7 = Math.max(Math.max(f7, f), f2);
                f6 = Math.min(Math.min(f6, f3), y);
                f5 = Math.max(Math.max(f5, f3), y);
            } else if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                if (ai1Var.R()) {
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

    public final void s() {
        zz6 zz6Var = this.t0;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public void setupTheme(defpackage.o4b r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L8
            android.util.SparseIntArray r7 = r7.E0
            r7.clear()
            return
        L8:
            android.content.Context r0 = org.telegram.messenger.a.b
            java.lang.String r1 = "themeconfig"
            r2 = 0
            android.content.SharedPreferences r0 = r0.getSharedPreferences(r1, r2)
            java.lang.String r1 = "lastDayTheme"
            java.lang.String r3 = "Blue"
            java.lang.String r1 = r0.getString(r1, r3)
            fkb r4 = defpackage.gkb.P0(r1)
            if (r4 == 0) goto L29
            fkb r4 = defpackage.gkb.P0(r1)
            boolean r4 = r4.o()
            if (r4 == 0) goto L2a
        L29:
            r1 = r3
        L2a:
            java.lang.String r4 = "lastDarkTheme"
            java.lang.String r5 = "Dark Blue"
            java.lang.String r0 = r0.getString(r4, r5)
            fkb r4 = defpackage.gkb.P0(r0)
            if (r4 == 0) goto L42
            fkb r4 = defpackage.gkb.P0(r0)
            boolean r4 = r4.o()
            if (r4 != 0) goto L43
        L42:
            r0 = r5
        L43:
            fkb r4 = defpackage.gkb.I
            boolean r6 = r1.equals(r0)
            if (r6 == 0) goto L63
            boolean r4 = r4.o()
            if (r4 != 0) goto L61
            boolean r4 = r1.equals(r5)
            if (r4 != 0) goto L61
            java.lang.String r4 = "Night"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L61
        L5f:
            r3 = r1
            goto L65
        L61:
            r5 = r0
            goto L65
        L63:
            r5 = r0
            goto L5f
        L65:
            boolean r8 = r8.y0
            r7.D0 = r8
            if (r8 == 0) goto L70
            fkb r8 = defpackage.gkb.P0(r5)
            goto L74
        L70:
            fkb r8 = defpackage.gkb.P0(r3)
        L74:
            r0 = 1
            java.lang.String[] r0 = new java.lang.String[r0]
            java.lang.String r1 = r8.d
            r3 = 0
            if (r1 == 0) goto L81
            android.util.SparseIntArray r0 = defpackage.gkb.S0(r3, r1, r0)
            goto L8c
        L81:
            java.io.File r1 = new java.io.File
            java.lang.String r4 = r8.b
            r1.<init>(r4)
            android.util.SparseIntArray r0 = defpackage.gkb.S0(r1, r3, r0)
        L8c:
            android.util.SparseIntArray r1 = r7.E0
            r1.clear()
            int[] r1 = defpackage.gkb.fm
            if (r1 == 0) goto La3
            r3 = r2
        L96:
            int r4 = r1.length
            if (r3 >= r4) goto La3
            android.util.SparseIntArray r4 = r7.E0
            r5 = r1[r3]
            r4.put(r3, r5)
            int r3 = r3 + 1
            goto L96
        La3:
            r1 = r2
        La4:
            int r3 = r0.size()
            if (r1 >= r3) goto Lba
            android.util.SparseIntArray r3 = r7.E0
            int r4 = r0.keyAt(r1)
            int r5 = r0.valueAt(r1)
            r3.put(r4, r5)
            int r1 = r1 + 1
            goto La4
        Lba:
            ekb r8 = r8.i(r2)
            if (r8 == 0) goto Lc5
            android.util.SparseIntArray r1 = r7.E0
            r8.d(r0, r1)
        Lc5:
            r7.s()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g07.setupTheme(o4b):void");
    }
}
