package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y38 extends AbstractC0311f9 {

    /* renamed from: c */
    public boolean f85700c;

    /* renamed from: d */
    public final /* synthetic */ q13 f85701d;

    /* renamed from: e */
    public final /* synthetic */ z8b f85702e;

    /* renamed from: f */
    public final /* synthetic */ boolean f85703f;

    /* renamed from: h */
    public final /* synthetic */ boolean f85704h;

    /* renamed from: n */
    public final /* synthetic */ boolean f85705n;

    /* renamed from: r */
    public final /* synthetic */ Context f85706r;

    /* renamed from: s */
    public final /* synthetic */ b48 f85707s;

    /* renamed from: w */
    public final /* synthetic */ boolean[] f85708w;

    /* renamed from: x */
    public final /* synthetic */ d48 f85709x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y38(d48 d48Var, Context context, q13 q13Var, q13 q13Var2, z8b z8bVar, boolean z, boolean z2, boolean z3, Context context2, b48 b48Var, boolean[] zArr) {
        super(context, q13Var, true);
        this.f85709x = d48Var;
        this.f85701d = q13Var2;
        this.f85702e = z8bVar;
        this.f85703f = z;
        this.f85704h = z2;
        this.f85705n = z3;
        this.f85706r = context2;
        this.f85707s = b48Var;
        this.f85708w = zArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:261:0x0146, code lost:
    
        if (r1.stories_hidden != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0132, code lost:
    
        if (r8.stories_hidden != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0148, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0904, code lost:
    
        if (r2.bot_can_edit != false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x092f, code lost:
    
        if (r2.delete_stories != false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0939, code lost:
    
        if (r0.delete_stories != false) goto L340;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x098d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0b38  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0b01  */
    /* JADX WARN: Type inference failed for: r1v141, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v4 */
    @Override // p000.AbstractC0311f9
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7130j(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        TL_stories.StoryItem storyItem;
        q13 q13Var;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        TL_stories.StoryItem storyItem2;
        TL_stories.StoryItem storyItem3;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3;
        TL_stories.StoryItem storyItem4;
        q13 q13Var2;
        q13 q13Var3;
        String m24195M0;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout4;
        final y38 y38Var;
        q13 q13Var4;
        String str;
        int i;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout5;
        q13 q13Var5;
        ArrayList arrayList;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout6;
        byte b;
        b66 b66Var;
        TLRPC.GroupCall groupCall;
        b66 b66Var2;
        String str2;
        String m24195M02;
        int i2;
        String str3;
        int i3;
        ?? r21;
        q13 q13Var6;
        ArrayList arrayList2;
        TLObject tLObject;
        o4b o4bVar;
        C1098nm[] c1098nmArr;
        TL_stories.MediaArea mediaArea;
        TLRPC.InputStickerSet m28883j1;
        ArrayList<TLRPC.MessageEntity> arrayList3;
        q13 q13Var7;
        TLRPC.InputStickerSet m28883j12;
        TL_stories.StoryItem storyItem5;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo;
        TLRPC.Chat m5212M0;
        TLRPC.Chat chat;
        TLRPC.User user;
        q13 q13Var8;
        q13 q13Var9;
        byte b2;
        int i4;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout7;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout8;
        String str4;
        int i5;
        TLRPC.Chat chat2;
        long j;
        boolean z;
        TLRPC.User user2;
        boolean z2;
        boolean z3;
        d48 d48Var = this.f85709x;
        q13 q13Var10 = d48Var.f11262b0;
        c48 c48Var = d48Var.f11315o1;
        boolean z4 = this.f85704h;
        Context context = this.f85706r;
        final z8b z8bVar = this.f85702e;
        final q13 q13Var11 = this.f85701d;
        if (z4 || c48Var.f7608b != null) {
            TL_stories.StoryItem storyItem6 = c48Var.f7607a;
            if (c48Var.f7608b != null) {
                storyItem = storyItem6;
                q13Var = q13Var11;
                actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_cancel, s76.m24195M0(2131752563, null), false, q13Var11).setOnClickListener(new t38(this, (byte) 0));
            } else {
                storyItem = storyItem6;
                q13Var = q13Var11;
                actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            }
            if (storyItem == null) {
                return;
            }
            if (!(d48Var.f11267c1 || d48Var.f11331s1.m21432g(d48Var.f11263b1)) || c48Var.f7612f || (storyItem2 = c48Var.f7607a) == null) {
                storyItem3 = storyItem;
            } else {
                HashSet hashSet = storyItem2.albums != null ? new HashSet(storyItem2.albums) : new HashSet();
                rq5 rq5Var = new rq5(actionBarPopupWindow$ActionBarPopupWindowLayout2, q13Var);
                rq5Var.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new pt2(actionBarPopupWindow$ActionBarPopupWindowLayout2, (byte) 1), false);
                rq5Var.m23804k();
                storyItem3 = storyItem;
                e2b m21398A = d48Var.getStoriesController().m21398A(d48Var.f11263b1, true);
                e2b m21398A2 = d48Var.f11331s1.m21398A(d48Var.f11263b1, false);
                boolean z5 = m21398A2 != null && m21398A2.m6094a();
                ra7 ra7Var = new ra7(this, q13Var, storyItem2, (byte) 29);
                q13 q13Var12 = q13Var;
                q13Var = q13Var12;
                rq5.m23767e(rq5Var, m21398A, hashSet, z5, ra7Var, new ir0((Object) this, (Object) hashSet, (Object) storyItem2, (Object) q13Var12, (byte) 16));
                int m18786b = actionBarPopupWindow$ActionBarPopupWindowLayout2.m18786b(rq5Var.f64201I);
                C0009a8 c0009a8 = new C0009a8(0, q13Var, d48Var.getContext(), false, false);
                d48Var.f11277e3 = c0009a8;
                c0009a8.m462k(s76.m24195M0(2131744337, null), R.drawable.menu_album_add, null);
                C0009a8 c0009a82 = d48Var.f11277e3;
                c0009a82.f682Q = new s38(actionBarPopupWindow$ActionBarPopupWindowLayout2, m18786b, (byte) 1);
                c0009a82.setOnClickListener(new t38(this, (byte) 15));
                actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(d48Var.f11277e3);
                actionBarPopupWindow$ActionBarPopupWindowLayout2.f50638c = true;
                C0936j8 c0936j8 = new C0936j8(gkb.f23233H8, q13Var, d48Var.getContext());
                c0936j8.setTag(R.id.fit_width_tag, 1);
                actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(c0936j8, ame.m1248o(-1, 8));
            }
            byte b3 = 13;
            if (d48Var.f11267c1) {
                storyItem4 = storyItem3;
                boolean isEmpty = storyItem4.privacy.isEmpty();
                int i6 = d48Var.f11268c2;
                h6b h6bVar = isEmpty ? new h6b(3, i6, new ArrayList()) : new h6b(i6, storyItem4.privacy);
                actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                q13Var2 = q13Var;
                C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout3, R.drawable.msg_view_file, s76.m24195M0(2131742311, null), false, q13Var2);
                m23333c.setSubtext(h6bVar.toString());
                m23333c.setOnClickListener(new ns4(this, h6bVar, storyItem4, b3));
                m23333c.setItemHeight(56);
            } else {
                actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                storyItem4 = storyItem3;
                q13Var2 = q13Var;
            }
            m31292r(actionBarPopupWindow$ActionBarPopupWindowLayout3, false);
            if (d48Var.f11267c1 || this.f85703f) {
                C0936j8 c0936j82 = new C0936j8(gkb.f23233H8, q13Var2, d48Var.getContext());
                c0936j82.setTag(R.id.fit_width_tag, 1);
                actionBarPopupWindow$ActionBarPopupWindowLayout3.m18785a(c0936j82, ame.m1248o(-1, 8));
            }
            if (!d48Var.f11182C2 && !c48Var.f7612f && ((d48Var.m4983u0() || d97.m5125s1(d48Var.f11268c2).m5366m5()) && this.f85705n)) {
                C0009a8 m23333c2 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout3, R.drawable.msg_edit, s76.m24195M0(d48Var.m4983u0() ? 2131751246 : 2131751178, null), false, q13Var2);
                d48Var.f11230S0 = m23333c2;
                q13 q13Var13 = q13Var2;
                q13Var2 = q13Var13;
                m23333c2.setOnClickListener(new ViewOnClickListenerC1725xh(this, q13Var13, this.f85706r, z8bVar, this.f85707s, (byte) 11));
                if (d48Var.f11331s1.m21407L(d48Var.f11263b1) && c48Var.f7611e && !gba.m8834b()) {
                    d48Var.f11230S0.setAlpha(0.5f);
                }
            }
            TL_stories.StoryItem storyItem7 = c48Var.f7607a;
            if (storyItem7 == null || !c48Var.f7611e || c48Var.f7612f || !(storyItem7.pinned || d48Var.m4984v0())) {
                q13Var3 = q13Var2;
            } else {
                q13Var3 = q13Var2;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_cover_stories, s76.m24195M0(2131744203, null), false, q13Var2).setOnClickListener(new ViewOnClickListenerC1725xh(this, this.f85706r, storyItem4, z8bVar, this.f85707s, (byte) 12));
            }
            if ((d48Var.f11267c1 || (d48Var.f11271d1 && d97.m5125s1(d48Var.f11268c2).m5225O1().m21432g(storyItem4.dialogId))) && !c48Var.f7612f) {
                boolean z6 = storyItem4.pinned;
                boolean z7 = !z6;
                if (d48Var.f11267c1) {
                    if (z6) {
                        str = null;
                        i = 2131754122;
                    } else {
                        i = 2131745582;
                        str = null;
                    }
                    m24195M0 = s76.m24195M0(i, str);
                } else {
                    m24195M0 = s76.m24195M0(!z6 ? 2131745583 : 2131745987, null);
                }
                q13 q13Var14 = q13Var3;
                C0009a8 m23333c3 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, !z6 ? R.drawable.msg_save_story : R.drawable.menu_unsave_story, m24195M0, false, q13Var14);
                actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                v23 v23Var = new v23(this, storyItem4, z7, q13Var14, (byte) 5);
                y38Var = this;
                q13Var4 = q13Var14;
                m23333c3.setOnClickListener(v23Var);
            } else {
                y38Var = this;
                actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                q13Var4 = q13Var3;
            }
            y38Var.m31293s(actionBarPopupWindow$ActionBarPopupWindowLayout4, storyItem4);
            if (d48Var.f11182C2 || c48Var.f7612f) {
                actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                q13Var5 = q13Var4;
            } else {
                if (c48Var.f7611e) {
                    i3 = 2131745581;
                    str3 = null;
                } else {
                    str3 = null;
                    i3 = 2131745612;
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                q13Var5 = q13Var4;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout5, R.drawable.msg_gallery, s76.m24195M0(i3, str3), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 11));
            }
            if (!d97.m5125s1(d48Var.f11268c2).m5221N3() && !c48Var.f7612f && !d48Var.f11271d1) {
                d48Var.m4975m0(actionBarPopupWindow$ActionBarPopupWindowLayout5);
            }
            if (d48Var.f11271d1 && d48Var.f11340u2) {
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout5, R.drawable.msg_link, s76.m24195M0(2131751720, null), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 12));
            }
            if (d48Var.f11340u2) {
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_shareout, s76.m24195M0(2131752956, null), false, q13Var5).setOnClickListener(new t38(y38Var, b3));
            }
            TL_stories.StoryItem storyItem8 = c48Var.f7607a;
            if (storyItem8 != null) {
                TLRPC.MessageMedia messageMedia2 = storyItem8.media;
                if ((messageMedia2 instanceof TLRPC.TL_messageMediaVideoStream) && (b66Var2 = b66.f4682N) != null && b66Var2.m2323i(((TLRPC.TL_messageMediaVideoStream) messageMedia2).call)) {
                    b66 b66Var3 = b66.f4682N;
                    boolean z8 = b66Var3 != null && b66Var3.mo2332r();
                    if (z8) {
                        str2 = null;
                        m24195M02 = s76.m24195M0(2131743379, null);
                        i2 = R.drawable.msg_voice_unmuted;
                    } else {
                        str2 = null;
                        m24195M02 = s76.m24195M0(2131748058, null);
                        i2 = R.drawable.msg_voice_muted;
                    }
                    C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, i2, m24195M02, false, q13Var5).setOnClickListener(new ViewOnClickListenerC1640v6((byte) 7, y38Var, z8));
                    C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_camera_retake, s76.m24195M0(2131754747, str2), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 14));
                }
            }
            if (c48Var.f7612f) {
                final byte b4 = 0;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_video_pip, s76.m24195M0(2131746897, null), false, q13Var5).setOnClickListener(new View.OnClickListener(y38Var) { // from class: u38

                    /* renamed from: b */
                    public final /* synthetic */ y38 f72135b;

                    {
                        this.f72135b = y38Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b4;
                        z8b z8bVar2 = z8bVar;
                        y38 y38Var2 = this.f72135b;
                        switch (b5) {
                            case 0:
                                y38 y38Var3 = y38Var2.f85709x.f11234T0;
                                if (y38Var3 != null) {
                                    y38Var3.m7265a();
                                }
                                z8bVar2.m32177S();
                                break;
                            default:
                                y38 y38Var4 = y38Var2.f85709x.f11234T0;
                                if (y38Var4 != null) {
                                    y38Var4.m7265a();
                                }
                                z8bVar2.m32177S();
                                break;
                        }
                    }
                });
            }
            if (c48Var.f7612f && (d48Var.f11263b1 == e7c.m6212h(d48Var.f11268c2).m6219e() || ha2.m10398w(14, d97.m5125s1(d48Var.f11268c2).m5212M0(Long.valueOf(-d48Var.f11263b1))) || ((b66Var = z8bVar.f89469B0) != null && c48Var.m3619i(b66Var.m2324j()) && (groupCall = z8bVar.f89469B0.f4701s) != null && groupCall.creator))) {
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_settings_old, s76.m24195M0(2131748534, null), false, q13Var5).setOnClickListener(new v38(y38Var, q13Var5, z8bVar, (byte) 0));
            }
            if (c48Var.f7612f) {
                C0009a8 m23333c4 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_remove, s76.m24195M0(2131748564, null), false, q13Var5);
                int i7 = gkb.f24053q7;
                m23333c4.m460i(0.12f, i7);
                m23333c4.m455d(q13Var5.mo2993j(i7), q13Var5.mo2993j(i7));
                m23333c4.setOnClickListener(new v38(y38Var, q13Var5, z8bVar, (byte) 1));
            }
            if (!c48Var.f7612f) {
                if (!d48Var.f11267c1) {
                    p2b m5225O1 = d97.m5125s1(d48Var.f11268c2).m5225O1();
                    TL_stories.StoryItem storyItem9 = c48Var.f7607a;
                    int i8 = m5225O1.f55996a;
                    if (storyItem9 != null) {
                        if (storyItem9.dialogId != e7c.m6212h(i8).m6219e()) {
                            if (storyItem9.dialogId > 0) {
                                TLRPC.User m5272X1 = d97.m5125s1(i8).m5272X1(Long.valueOf(storyItem9.dialogId));
                                if (m5272X1 != null) {
                                    if (m5272X1.bot) {
                                    }
                                }
                            }
                            if (storyItem9.dialogId < 0) {
                                TLRPC.Chat m5212M02 = d97.m5125s1(i8).m5212M0(Long.valueOf(-storyItem9.dialogId));
                                if (m5212M02 != null) {
                                    if (!m5212M02.creator) {
                                        boolean z9 = storyItem9.out;
                                        if (z9) {
                                            TLRPC.TL_chatAdminRights tL_chatAdminRights = m5212M02.admin_rights;
                                            if (tL_chatAdminRights != null) {
                                                if (!tL_chatAdminRights.post_stories) {
                                                }
                                            }
                                        }
                                        if (!z9) {
                                            TLRPC.TL_chatAdminRights tL_chatAdminRights2 = m5212M02.admin_rights;
                                            if (tL_chatAdminRights2 != null) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                arrayList = null;
                actionBarPopupWindow$ActionBarPopupWindowLayout6 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                C0009a8 m23333c5 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout6, R.drawable.msg_delete, s76.m24195M0(2131751556, null), false, q13Var5);
                int i9 = gkb.f24053q7;
                m23333c5.m460i(0.12f, i9);
                m23333c5.m455d(q13Var5.mo2993j(i9), q13Var5.mo2993j(i9));
                b = 1;
                m23333c5.setOnClickListener(new t38(y38Var, b));
                r21 = (c48Var != null || (storyItem5 = c48Var.f7607a) == null || (messageMedia = storyItem5.media) == null || (!w07.m28837W2(messageMedia.document) && ((photo = c48Var.f7607a.media.photo) == null || !photo.has_stickers))) ? 0 : b;
                if (c48Var == null) {
                    HashSet hashSet2 = new HashSet();
                    arrayList2 = new ArrayList();
                    TL_stories.StoryItem storyItem10 = c48Var.f7607a;
                    if (storyItem10 != null && storyItem10.media_areas != null) {
                        for (int i10 = 0; i10 < c48Var.f7607a.media_areas.size(); i10++) {
                            TL_stories.MediaArea mediaArea2 = c48Var.f7607a.media_areas.get(i10);
                            if (mediaArea2 instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                                TLRPC.Reaction reaction = mediaArea2.reaction;
                                if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                                    TLRPC.Document m4224e = C0135cm.m4224e(d48Var.f11268c2, ((TLRPC.TL_reactionCustomEmoji) reaction).document_id);
                                    if (m4224e != null && (m28883j12 = w07.m28883j1(m4224e)) != null && !hashSet2.contains(Long.valueOf(m28883j12.f50285id))) {
                                        hashSet2.add(Long.valueOf(m28883j12.f50285id));
                                        arrayList2.add(m28883j12);
                                    }
                                }
                            }
                        }
                    }
                    TL_stories.StoryItem storyItem11 = c48Var.f7607a;
                    if (storyItem11 == null || (arrayList3 = storyItem11.entities) == null || arrayList3.isEmpty()) {
                        q13Var6 = q13Var5;
                        o2b o2bVar = c48Var.f7608b;
                        if (o2bVar != null && (o4bVar = o2bVar.f47610c) != null) {
                            if (o4bVar.f47840T0 != null) {
                                for (int i11 = 0; i11 < c48Var.f7608b.f47610c.f47840T0.size(); i11++) {
                                    qac qacVar = (qac) c48Var.f7608b.f47610c.f47840T0.get(i11);
                                    if (qacVar.f59366a == 4 && (mediaArea = qacVar.f59353N) != null) {
                                        TLRPC.Reaction reaction2 = mediaArea.reaction;
                                        if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                                            TLRPC.Document m4224e2 = C0135cm.m4224e(d48Var.f11268c2, ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id);
                                            if (m4224e2 != null && (m28883j1 = w07.m28883j1(m4224e2)) != null && !hashSet2.contains(Long.valueOf(m28883j1.f50285id))) {
                                                hashSet2.add(Long.valueOf(m28883j1.f50285id));
                                                arrayList2.add(m28883j1);
                                            }
                                        }
                                    }
                                }
                            }
                            CharSequence charSequence = c48Var.f7608b.f47610c.f47806C0;
                            if ((charSequence instanceof Spanned) && (c1098nmArr = (C1098nm[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C1098nm.class)) != null) {
                                for (C1098nm c1098nm : c1098nmArr) {
                                    TLRPC.Document document = c1098nm.document;
                                    if (document == null) {
                                        document = C0135cm.m4224e(d48Var.f11268c2, c1098nm.documentId);
                                    }
                                    if (document != null) {
                                        TLRPC.InputStickerSet m28883j13 = w07.m28883j1(document);
                                        if (!hashSet2.contains(Long.valueOf(m28883j13.f50285id))) {
                                            hashSet2.add(Long.valueOf(m28883j13.f50285id));
                                            arrayList2.add(m28883j13);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        int i12 = 0;
                        while (i12 < c48Var.f7607a.entities.size()) {
                            TLRPC.MessageEntity messageEntity = c48Var.f7607a.entities.get(i12);
                            if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                                TLRPC.Document document2 = tL_messageEntityCustomEmoji.document;
                                if (document2 == null) {
                                    q13Var7 = q13Var5;
                                    document2 = C0135cm.m4224e(d48Var.f11268c2, tL_messageEntityCustomEmoji.document_id);
                                } else {
                                    q13Var7 = q13Var5;
                                }
                                if (document2 != null) {
                                    TLRPC.InputStickerSet m28883j14 = w07.m28883j1(document2);
                                    if (!hashSet2.contains(Long.valueOf(m28883j14.f50285id))) {
                                        hashSet2.add(Long.valueOf(m28883j14.f50285id));
                                        arrayList2.add(m28883j14);
                                    }
                                }
                            } else {
                                q13Var7 = q13Var5;
                            }
                            i12++;
                            q13Var5 = q13Var7;
                        }
                        q13Var6 = q13Var5;
                    }
                } else {
                    q13Var6 = q13Var5;
                    arrayList2 = arrayList;
                }
                boolean z10 = arrayList2 == null && !arrayList2.isEmpty();
                if (r21 == 0 || z10) {
                    q13 q13Var15 = q13Var6;
                    C0936j8 c0936j83 = new C0936j8(gkb.f23233H8, q13Var15, context);
                    c0936j83.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout6.m18785a(c0936j83, ame.m1248o(-1, 8));
                    TLRPC.MessageMedia messageMedia3 = c48Var.f7607a.media;
                    tLObject = messageMedia3.document;
                    if (tLObject == null) {
                        tLObject = messageMedia3.photo;
                    }
                    g4b g4bVar = new g4b(y38Var.f85706r, d48Var.f11268c2, tLObject, c48Var.f7607a, r21, arrayList2, q13Var15);
                    g4bVar.setOnClickListener(new gq5(y38Var, g4bVar, (byte) 21));
                    g4bVar.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout6.m18785a(g4bVar, ame.m1248o(-1, -2));
                }
                return;
            }
        } else {
            m31292r(actionBarPopupWindow$ActionBarPopupWindowLayout, true);
            final String m30794p = xm7.m30794p(d48Var.f11263b1, 0L, false);
            boolean m19551d0 = NotificationsCustomSettingsActivity.m19551d0(d48Var.f11268c2, d48Var.f11263b1);
            long j2 = d48Var.f11263b1;
            int i13 = d48Var.f11268c2;
            if (j2 > 0) {
                ?? m5272X12 = d97.m5125s1(i13).m5272X1(Long.valueOf(d48Var.f11263b1));
                chat = m5272X12;
                m5212M0 = null;
                user = m5272X12;
            } else {
                m5212M0 = d97.m5125s1(i13).m5212M0(Long.valueOf(-d48Var.f11263b1));
                chat = m5212M0;
                user = null;
            }
            String trim = user == null ? m5212M0 == null ? "" : m5212M0.title : r7c.m23386k(user, true).trim();
            int indexOf = trim.indexOf(" ");
            if (indexOf > 0) {
                trim = trim.substring(0, indexOf);
            }
            final String str5 = trim;
            if (r7c.m23374C(d48Var.f11263b1) || d48Var.m4983u0()) {
                y38Var = this;
                q13Var8 = q13Var11;
            } else {
                if (m19551d0) {
                    chat2 = m5212M0;
                    j = 0;
                    C0009a8 m23333c6 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_mute, s76.m24195M0(2131747538, null), false, q13Var11);
                    final byte b5 = 0;
                    user2 = user;
                    z = false;
                    final TLRPC.Chat chat3 = chat;
                    View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: w38

                        /* renamed from: b */
                        public final /* synthetic */ y38 f79301b;

                        {
                            this.f79301b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b6 = b5;
                            String str6 = str5;
                            TLObject tLObject2 = chat3;
                            q13 q13Var16 = q13Var11;
                            String str7 = m30794p;
                            y38 y38Var2 = this.f79301b;
                            switch (b6) {
                                case 0:
                                    d48 d48Var2 = y38Var2.f85709x;
                                    d97.m5125s1(d48Var2.f11268c2).f11887Z3.edit().putBoolean("stories_" + str7, false).apply();
                                    xm7.m30793n(d48Var2.f11268c2).m30822c0(d48Var2.f11263b1, 0L, true);
                                    sz0 m35V = new a01(d48Var2.f11180C0, q13Var16).m35V(Arrays.asList(tLObject2), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryMutedHint", null, 2131747537, str6)), null, null);
                                    m35V.f68752a = 2;
                                    m35V.mo22340j();
                                    y38 y38Var3 = d48Var2.f11234T0;
                                    if (y38Var3 != null) {
                                        y38Var3.m7265a();
                                        break;
                                    }
                                    break;
                                default:
                                    d48 d48Var3 = y38Var2.f85709x;
                                    d97.m5125s1(d48Var3.f11268c2).f11887Z3.edit().putBoolean("stories_" + str7, true).apply();
                                    xm7.m30793n(d48Var3.f11268c2).m30822c0(d48Var3.f11263b1, 0L, true);
                                    sz0 m35V2 = new a01(d48Var3.f11180C0, q13Var16).m35V(Arrays.asList(tLObject2), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryUnmutedHint", null, 2131747534, str6)), null, null);
                                    m35V2.f68752a = 2;
                                    m35V2.mo22340j();
                                    y38 y38Var4 = d48Var3.f11234T0;
                                    if (y38Var4 != null) {
                                        y38Var4.m7265a();
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    q13Var8 = q13Var11;
                    m23333c6.setOnClickListener(onClickListener);
                    m23333c6.setMultiline(false);
                } else {
                    chat2 = m5212M0;
                    j = 0;
                    final TLRPC.Chat chat4 = chat;
                    z = false;
                    user2 = user;
                    C0009a8 m23333c7 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_unmute, s76.m24195M0(2131747535, null), false, q13Var11);
                    final byte b6 = 1;
                    View.OnClickListener onClickListener2 = new View.OnClickListener(this) { // from class: w38

                        /* renamed from: b */
                        public final /* synthetic */ y38 f79301b;

                        {
                            this.f79301b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b62 = b6;
                            String str6 = str5;
                            TLObject tLObject2 = chat4;
                            q13 q13Var16 = q13Var11;
                            String str7 = m30794p;
                            y38 y38Var2 = this.f79301b;
                            switch (b62) {
                                case 0:
                                    d48 d48Var2 = y38Var2.f85709x;
                                    d97.m5125s1(d48Var2.f11268c2).f11887Z3.edit().putBoolean("stories_" + str7, false).apply();
                                    xm7.m30793n(d48Var2.f11268c2).m30822c0(d48Var2.f11263b1, 0L, true);
                                    sz0 m35V = new a01(d48Var2.f11180C0, q13Var16).m35V(Arrays.asList(tLObject2), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryMutedHint", null, 2131747537, str6)), null, null);
                                    m35V.f68752a = 2;
                                    m35V.mo22340j();
                                    y38 y38Var3 = d48Var2.f11234T0;
                                    if (y38Var3 != null) {
                                        y38Var3.m7265a();
                                        break;
                                    }
                                    break;
                                default:
                                    d48 d48Var3 = y38Var2.f85709x;
                                    d97.m5125s1(d48Var3.f11268c2).f11887Z3.edit().putBoolean("stories_" + str7, true).apply();
                                    xm7.m30793n(d48Var3.f11268c2).m30822c0(d48Var3.f11263b1, 0L, true);
                                    sz0 m35V2 = new a01(d48Var3.f11180C0, q13Var16).m35V(Arrays.asList(tLObject2), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryUnmutedHint", null, 2131747534, str6)), null, null);
                                    m35V2.f68752a = 2;
                                    m35V2.mo22340j();
                                    y38 y38Var4 = d48Var3.f11234T0;
                                    if (y38Var4 != null) {
                                        y38Var4.m7265a();
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    q13Var8 = q13Var11;
                    m23333c7.setOnClickListener(onClickListener2);
                    m23333c7.setMultiline(false);
                }
                ho6.m10857d0(d48Var.f11268c2).m10917P0(true);
                boolean z11 = (user2 == null || user2.contact || !ho6.m10857d0(d48Var.f11268c2).m10898I(d48Var.f11263b1)) ? z : true;
                if (d48Var.f11263b1 > j) {
                    z2 = (user2 == null || !user2.contact) ? z : true;
                    if (user2 != null) {
                    }
                    z3 = z;
                } else {
                    TLRPC.Chat chat5 = chat2;
                    z2 = (chat5 == null || ha2.m10389r0(chat5)) ? z : true;
                    if (chat5 != null) {
                    }
                    z3 = z;
                }
                if (z11) {
                    y38Var = this;
                    C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_delete, s76.m24195M0(2131744280, null), false, q13Var8).setOnClickListener(new t38(y38Var, (byte) 3));
                } else {
                    y38Var = this;
                    if (z2) {
                        if (z3) {
                            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_unarchive, s76.m24195M0(2131743444, null), false, q13Var8).setOnClickListener(new t38(y38Var, (byte) 5));
                        } else {
                            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_archive, s76.m24195M0(2131754138, null), false, q13Var8).setOnClickListener(new t38(y38Var, (byte) 4));
                        }
                    }
                }
            }
            if (c48Var.f7612f) {
                q13Var9 = q13Var8;
                final byte b7 = 1;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_video_pip, s76.m24195M0(2131746897, null), false, q13Var8).setOnClickListener(new View.OnClickListener(y38Var) { // from class: u38

                    /* renamed from: b */
                    public final /* synthetic */ y38 f72135b;

                    {
                        this.f72135b = y38Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b7;
                        z8b z8bVar2 = z8bVar;
                        y38 y38Var2 = this.f72135b;
                        switch (b52) {
                            case 0:
                                y38 y38Var3 = y38Var2.f85709x.f11234T0;
                                if (y38Var3 != null) {
                                    y38Var3.m7265a();
                                }
                                z8bVar2.m32177S();
                                break;
                            default:
                                y38 y38Var4 = y38Var2.f85709x.f11234T0;
                                if (y38Var4 != null) {
                                    y38Var4.m7265a();
                                }
                                z8bVar2.m32177S();
                                break;
                        }
                    }
                });
            } else {
                q13Var9 = q13Var8;
            }
            if (d97.m5125s1(d48Var.f11268c2).m5221N3() || !c48Var.f7611e) {
                b2 = 6;
                i4 = R.drawable.msg_gallery_locked2;
            } else {
                boolean z12 = d97.m5125s1(d48Var.f11268c2).f11851T3;
                int i14 = 2131744038;
                if (e7c.m6212h(d48Var.f11268c2).m6227p()) {
                    if (z12) {
                        i5 = R.drawable.menu_quality_sd;
                        i14 = 2131744041;
                    } else {
                        i5 = R.drawable.menu_quality_hd;
                    }
                    String m24195M03 = s76.m24195M0(i14, null);
                    b2 = 6;
                    i4 = R.drawable.msg_gallery_locked2;
                    C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, i5, m24195M03, false, q13Var10).setOnClickListener(new ViewOnClickListenerC1640v6(b2, d48Var, z12));
                } else {
                    b2 = 6;
                    i4 = R.drawable.msg_gallery_locked2;
                    Drawable drawable = d48Var.getContext().getDrawable(i4);
                    drawable.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
                    s28 s28Var = new s28(d48Var.getContext().getDrawable(R.drawable.menu_quality_hd2), drawable, (byte) 1);
                    int m16645M = AbstractC1097nl.m16645M(24.0f);
                    int m16645M2 = AbstractC1097nl.m16645M(24.0f);
                    s28Var.f34393e = m16645M;
                    s28Var.f34394f = m16645M2;
                    int m16645M3 = AbstractC1097nl.m16645M(1.0f);
                    int i15 = -AbstractC1097nl.m16645M(2.0f);
                    s28Var.f34398s = m16645M3;
                    s28Var.f34399w = i15;
                    C0009a8 m23333c8 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_quality_hd, s76.m24195M0(2131744038, null), false, q13Var10);
                    m23333c8.setOnClickListener(new l28(d48Var, (byte) 10));
                    m23333c8.setIcon(s28Var);
                }
            }
            if (d48Var.f11182C2 || !d48Var.f11332s2 || c48Var.f7612f) {
                actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                q13Var5 = q13Var9;
            } else if (e7c.m6212h(d48Var.f11268c2).m6227p()) {
                actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                q13Var5 = q13Var9;
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout7, R.drawable.msg_gallery, s76.m24195M0(2131745602, null), false, q13Var5).setOnClickListener(new t38(y38Var, b2));
            } else {
                q13Var5 = q13Var9;
                if (d97.m5125s1(d48Var.f11268c2).m5221N3()) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                } else {
                    Drawable drawable2 = context.getDrawable(i4);
                    drawable2.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
                    s28 s28Var2 = new s28(context.getDrawable(R.drawable.msg_gallery_locked1), drawable2, (byte) 2);
                    actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    C0009a8 m23333c9 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout7, R.drawable.msg_gallery, s76.m24195M0(2131745602, null), false, q13Var5);
                    m23333c9.setIcon(s28Var2);
                    m23333c9.setOnClickListener(new ns4(y38Var, m23333c9, z8bVar, (byte) 14));
                }
            }
            if (!d97.m5125s1(d48Var.f11268c2).m5221N3() && !d48Var.f11271d1) {
                d48Var.m4975m0(actionBarPopupWindow$ActionBarPopupWindowLayout7);
            }
            if (d48Var.f11340u2) {
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout7, R.drawable.msg_link2, s76.m24195M0(2131751720, null), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 7));
            }
            if (d48Var.f11340u2) {
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_shareout, s76.m24195M0(2131752956, null), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 8));
            }
            TL_stories.StoryItem storyItem12 = c48Var.f7607a;
            if (storyItem12 != null) {
                if (storyItem12.translated && TextUtils.equals(storyItem12.translatedLng, tzb.m26215C0())) {
                    C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_translate, s76.m24195M0(2131749051, null), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 9));
                } else {
                    d1c d1cVar = d97.m5125s1(d48Var.f11268c2).f11966l4;
                    TL_stories.StoryItem storyItem13 = c48Var.f7607a;
                    d1cVar.getClass();
                    if (storyItem13 != null && !TextUtils.isEmpty(storyItem13.caption) && !xq3.m30921d(storyItem13.caption) && ((storyItem13.detectedLng == null && storyItem13.translatedText != null && TextUtils.equals(storyItem13.translatedLng, tzb.m26215C0())) || ((str4 = storyItem13.detectedLng) != null && !d1cVar.m4879w(str4)))) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout8 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout8, R.drawable.msg_translate, s76.m24195M0(2131743486, null), false, q13Var5).setOnClickListener(new t38(y38Var, (byte) 10));
                        y38Var.m31293s(actionBarPopupWindow$ActionBarPopupWindowLayout8, c48Var.f7607a);
                        if (!d48Var.f11182C2 && !r7c.m23374C(d48Var.f11263b1) && !d48Var.m4983u0()) {
                            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout8, R.drawable.msg_report, s76.m24195M0(2131745903, null), false, q13Var5).setOnClickListener(new v38(y38Var, z8bVar, q13Var5));
                        }
                    }
                }
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout8 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            y38Var.m31293s(actionBarPopupWindow$ActionBarPopupWindowLayout8, c48Var.f7607a);
            if (!d48Var.f11182C2) {
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout8, R.drawable.msg_report, s76.m24195M0(2131745903, null), false, q13Var5).setOnClickListener(new v38(y38Var, z8bVar, q13Var5));
            }
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout6 = actionBarPopupWindow$ActionBarPopupWindowLayout;
        b = 1;
        arrayList = null;
        if (c48Var != null) {
        }
        if (c48Var == null) {
        }
        if (arrayList2 == null) {
        }
        if (r21 == 0) {
        }
        q13 q13Var152 = q13Var6;
        C0936j8 c0936j832 = new C0936j8(gkb.f23233H8, q13Var152, context);
        c0936j832.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout6.m18785a(c0936j832, ame.m1248o(-1, 8));
        TLRPC.MessageMedia messageMedia32 = c48Var.f7607a.media;
        tLObject = messageMedia32.document;
        if (tLObject == null) {
        }
        g4b g4bVar2 = new g4b(y38Var.f85706r, d48Var.f11268c2, tLObject, c48Var.f7607a, r21, arrayList2, q13Var152);
        g4bVar2.setOnClickListener(new gq5(y38Var, g4bVar2, (byte) 21));
        g4bVar2.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout6.m18785a(g4bVar2, ame.m1248o(-1, -2));
    }

    @Override // p000.AbstractC0311f9
    /* renamed from: k */
    public final void mo7266k() {
        if (!this.f85700c && !this.f85708w[0]) {
            AbstractC1097nl.m16739e3(new o38(this, (byte) 3));
        }
        d48 d48Var = this.f85709x;
        d48Var.f11234T0 = null;
        d48Var.f11230S0 = null;
    }

    /* renamed from: r */
    public final void m31292r(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z) {
        c48 c48Var;
        boolean z2 = this.f85703f;
        d48 d48Var = this.f85709x;
        if (!z2 || ((c48Var = d48Var.f11315o1) != null && c48Var.f7608b != null)) {
            d48Var.f11269c3 = null;
            d48Var.f11273d3 = null;
            return;
        }
        Context context = d48Var.getContext();
        yg8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
        final byte b = 0;
        final mx4 mx4Var = new mx4(this, actionBarPopupWindow$ActionBarPopupWindowLayout, false, (byte) 11);
        ot6 ot6Var = new ot6((byte) 20);
        C0009a8[] c0009a8Arr = new C0009a8[5];
        ot6Var.f55250d = c0009a8Arr;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, null, context);
        ot6Var.f55248b = actionBarPopupWindow$ActionBarPopupWindowLayout2;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setFitItems(true);
        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), false, null);
        m23333c.setOnClickListener(new q60(swipeBack, (byte) 3));
        m23333c.m455d(-328966, -328966);
        m23333c.setSelectorColor(268435455);
        View c1787z5 = new C1787z5(context, (byte) 8);
        c1787z5.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        c1787z5.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c1787z5);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1787z5.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(8.0f);
        c1787z5.setLayoutParams(layoutParams);
        C1641v7 c1641v7 = new C1641v7(context, null);
        ot6Var.f55249c = c1641v7;
        c1641v7.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        c1641v7.setDrawShadow(false);
        c1641v7.setBackgroundColor(-14540254);
        c1641v7.setTextColor(-1);
        c1641v7.setOnValueChange(new v52(mx4Var, (byte) 6));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(c1641v7, ame.m1248o(-1, 44));
        View c1787z52 = new C1787z5(context, (byte) 9);
        c1787z52.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        c1787z52.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c1787z52);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) c1787z52.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams2.gravity = 5;
        }
        layoutParams2.width = -1;
        layoutParams2.height = AbstractC1097nl.m16645M(8.0f);
        c1787z52.setLayoutParams(layoutParams2);
        final byte b2 = 3;
        C0009a8 m23333c2 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_0_2, s76.m24195M0(2131744795, null), false, null);
        m23333c2.m455d(-328966, -328966);
        m23333c2.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mx4 mx4Var2 = mx4Var;
                switch (b3) {
                    case 0:
                        mx4Var2.m15994V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.m15994V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.m15994V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.m15994V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.m15994V0(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c2.setSelectorColor(268435455);
        c0009a8Arr[0] = m23333c2;
        C0009a8 m23333c3 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_slow, s76.m24195M0(2131744798, null), false, null);
        m23333c3.m455d(-328966, -328966);
        final byte b3 = 1;
        m23333c3.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.m15994V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.m15994V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.m15994V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.m15994V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.m15994V0(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c3.setSelectorColor(268435455);
        c0009a8Arr[1] = m23333c3;
        C0009a8 m23333c4 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_normal, s76.m24195M0(2131744799, null), false, null);
        m23333c4.m455d(-328966, -328966);
        final byte b4 = 2;
        m23333c4.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.m15994V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.m15994V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.m15994V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.m15994V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.m15994V0(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c4.setSelectorColor(268435455);
        c0009a8Arr[2] = m23333c4;
        C0009a8 m23333c5 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_fast, s76.m24195M0(2131744802, null), false, null);
        m23333c5.m455d(-328966, -328966);
        m23333c5.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.m15994V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.m15994V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.m15994V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.m15994V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.m15994V0(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c5.setSelectorColor(268435455);
        c0009a8Arr[3] = m23333c5;
        C0009a8 m23333c6 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_superfast, s76.m24195M0(2131744796, null), false, null);
        m23333c6.m455d(-328966, -328966);
        final byte b5 = 4;
        m23333c6.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.m15994V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.m15994V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.m15994V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.m15994V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.m15994V0(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c6.setSelectorColor(268435455);
        c0009a8Arr[4] = m23333c6;
        d48Var.f11269c3 = ot6Var;
        ot6Var.m21176D0(true, z8b.f89461B1);
        Context context2 = d48Var.getContext();
        q13 q13Var = this.f85701d;
        C0009a8 c0009a8 = new C0009a8(0, q13Var, context2, false, false);
        d48Var.f11273d3 = c0009a8;
        c0009a8.m462k(s76.m24195M0(2131744803, null), R.drawable.msg_speed, null);
        d48Var.m4960a1(true);
        d48Var.f11273d3.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        d48Var.f11273d3.setRightIcon(R.drawable.msg_arrowright);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(d48Var.f11273d3);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) d48Var.f11273d3.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams3.gravity = 5;
        }
        layoutParams3.width = -1;
        layoutParams3.height = AbstractC1097nl.m16645M(48.0f);
        d48Var.f11273d3.setLayoutParams(layoutParams3);
        int m18786b = actionBarPopupWindow$ActionBarPopupWindowLayout.m18786b((ActionBarPopupWindow$ActionBarPopupWindowLayout) d48Var.f11269c3.f55248b);
        C0009a8 c0009a82 = d48Var.f11273d3;
        c0009a82.f682Q = new s38(actionBarPopupWindow$ActionBarPopupWindowLayout, m18786b, (byte) 0);
        c0009a82.setOnClickListener(new t38(this, (byte) 2));
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50638c = true;
        if (z) {
            C0936j8 c0936j8 = new C0936j8(gkb.f23233H8, q13Var, d48Var.getContext());
            c0936j8.setTag(R.id.fit_width_tag, 1);
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0936j8, ame.m1248o(-1, 8));
        }
    }

    /* renamed from: s */
    public final void m31293s(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, TL_stories.StoryItem storyItem) {
        TLRPC.Chat m5212M0;
        d48 d48Var = this.f85709x;
        if (!d48Var.f11271d1 || storyItem == null || (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream) || (m5212M0 = d97.m5125s1(d48Var.f11268c2).m5212M0(Long.valueOf(-d48Var.f11263b1))) == null) {
            return;
        }
        TLRPC.ChatFull m5218N0 = d97.m5125s1(d48Var.f11268c2).m5218N0(m5212M0.f50260id);
        if (m5218N0 == null) {
            m5218N0 = sb7.m24352a0(d48Var.f11268c2).m24377F0(m5212M0.f50260id, true, new CountDownLatch(1), false, false, 0);
        }
        if (m5218N0 == null || !m5218N0.can_view_stats) {
            return;
        }
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stats, s76.m24195M0(2131743069, null), false, this.f85701d).setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) storyItem, (Object) this.f85702e, (Object) m5212M0, (byte) 14));
    }
}
