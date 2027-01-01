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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y58 extends AbstractC0274e9 {

    /* renamed from: c */
    public boolean f88399c;

    /* renamed from: d */
    public final /* synthetic */ r13 f88400d;

    /* renamed from: e */
    public final /* synthetic */ k9b f88401e;

    /* renamed from: f */
    public final /* synthetic */ boolean f88402f;

    /* renamed from: h */
    public final /* synthetic */ boolean f88403h;

    /* renamed from: n */
    public final /* synthetic */ boolean f88404n;

    /* renamed from: r */
    public final /* synthetic */ Context f88405r;

    /* renamed from: s */
    public final /* synthetic */ b68 f88406s;

    /* renamed from: w */
    public final /* synthetic */ boolean[] f88407w;

    /* renamed from: x */
    public final /* synthetic */ d68 f88408x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y58(d68 d68Var, Context context, r13 r13Var, r13 r13Var2, k9b k9bVar, boolean z, boolean z2, boolean z3, Context context2, b68 b68Var, boolean[] zArr) {
        super(context, r13Var, true);
        this.f88408x = d68Var;
        this.f88400d = r13Var2;
        this.f88401e = k9bVar;
        this.f88402f = z;
        this.f88403h = z2;
        this.f88404n = z3;
        this.f88405r = context2;
        this.f88406s = b68Var;
        this.f88407w = zArr;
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
    /* JADX WARN: Type inference failed for: r1v141, types: [ioc] */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v4 */
    @Override // p000.AbstractC0274e9
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5849k(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        TL_stories.StoryItem storyItem;
        r13 r13Var;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        TL_stories.StoryItem storyItem2;
        TL_stories.StoryItem storyItem3;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3;
        TL_stories.StoryItem storyItem4;
        r13 r13Var2;
        r13 r13Var3;
        String m31732M0;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout4;
        final y58 y58Var;
        r13 r13Var4;
        String str;
        int i;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout5;
        r13 r13Var5;
        ArrayList arrayList;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout6;
        byte b;
        h86 h86Var;
        rpb rpbVar;
        h86 h86Var2;
        String str2;
        String m31732M02;
        int i2;
        String str3;
        int i3;
        ?? r21;
        r13 r13Var6;
        ArrayList arrayList2;
        TLObject tLObject;
        d5b d5bVar;
        C0362gn[] c0362gnArr;
        lzb lzbVar;
        owb m9732n1;
        ArrayList<TLRPC.MessageEntity> arrayList3;
        r13 r13Var7;
        owb m9732n12;
        TL_stories.StoryItem storyItem5;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo;
        kjb m25636O0;
        kjb kjbVar;
        ioc iocVar;
        r13 r13Var8;
        r13 r13Var9;
        byte b2;
        int i4;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout7;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout8;
        String str4;
        int i5;
        kjb kjbVar2;
        long j;
        boolean z;
        ioc iocVar2;
        boolean z2;
        boolean z3;
        d68 d68Var = this.f88408x;
        r13 r13Var10 = d68Var.f11171f0;
        c68 c68Var = d68Var.f11224s1;
        boolean z4 = this.f88403h;
        Context context = this.f88405r;
        final k9b k9bVar = this.f88401e;
        final r13 r13Var11 = this.f88400d;
        if (z4 || c68Var.f7613b != null) {
            TL_stories.StoryItem storyItem6 = c68Var.f7612a;
            if (c68Var.f7613b != null) {
                storyItem = storyItem6;
                r13Var = r13Var11;
                actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_cancel, x96.m31732M0(2131752532, null), false, r13Var11).setOnClickListener(new t58(this, (byte) 0));
            } else {
                storyItem = storyItem6;
                r13Var = r13Var11;
                actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            }
            if (storyItem == null) {
                return;
            }
            if (!(d68Var.f11176g1 || d68Var.f11240w1.m28523g(d68Var.f11172f1)) || c68Var.f7617f || (storyItem2 = c68Var.f7612a) == null) {
                storyItem3 = storyItem;
            } else {
                HashSet hashSet = storyItem2.albums != null ? new HashSet(storyItem2.albums) : new HashSet();
                ht5 ht5Var = new ht5(actionBarPopupWindow$ActionBarPopupWindowLayout2, r13Var);
                ht5Var.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new qt2(actionBarPopupWindow$ActionBarPopupWindowLayout2, (byte) 1), false);
                ht5Var.m11035k();
                storyItem3 = storyItem;
                j2b m28489A = d68Var.getStoriesController().m28489A(d68Var.f11172f1, true);
                j2b m28489A2 = d68Var.f11240w1.m28489A(d68Var.f11172f1, false);
                boolean z5 = m28489A2 != null && m28489A2.m12872a();
                r13 r13Var12 = r13Var;
                r13Var = r13Var12;
                ht5.m10998e(ht5Var, m28489A, hashSet, z5, new j08(this, r13Var, storyItem2, (byte) 8), new zr0((Object) this, (Object) hashSet, (Object) storyItem2, (Object) r13Var12, (byte) 16));
                int m19715b = actionBarPopupWindow$ActionBarPopupWindowLayout2.m19715b(ht5Var.f28031I);
                C1747y7 c1747y7 = new C1747y7(0, r13Var, d68Var.getContext(), false, false);
                d68Var.f11186i3 = c1747y7;
                c1747y7.m32711k(x96.m31732M0(2131744191, null), R.drawable.menu_album_add, null);
                C1747y7 c1747y72 = d68Var.f11186i3;
                c1747y72.f88633T = new s58(actionBarPopupWindow$ActionBarPopupWindowLayout2, m19715b, (byte) 1);
                c1747y72.setOnClickListener(new t58(this, (byte) 15));
                actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(d68Var.f11186i3);
                actionBarPopupWindow$ActionBarPopupWindowLayout2.f52291c = true;
                C0384h8 c0384h8 = new C0384h8(w7e.f80963B8, r13Var, d68Var.getContext());
                c0384h8.setTag(R.id.fit_width_tag, 1);
                actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(c0384h8, zch.m33999o(-1, 8));
            }
            byte b3 = 13;
            if (d68Var.f11176g1) {
                storyItem4 = storyItem3;
                boolean isEmpty = storyItem4.privacy.isEmpty();
                int i6 = d68Var.f11177g2;
                t6b t6bVar = isEmpty ? new t6b(3, i6, new ArrayList()) : new t6b(i6, storyItem4.privacy);
                actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                r13Var2 = r13Var;
                C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout3, R.drawable.msg_view_file, x96.m31732M0(2131742157, null), false, r13Var2);
                m22487c.setSubtext(t6bVar.toString());
                m22487c.setOnClickListener(new tv4(this, t6bVar, storyItem4, b3));
                m22487c.setItemHeight(56);
            } else {
                actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                storyItem4 = storyItem3;
                r13Var2 = r13Var;
            }
            m32617t(actionBarPopupWindow$ActionBarPopupWindowLayout3, false);
            if (d68Var.f11176g1 || this.f88402f) {
                C0384h8 c0384h82 = new C0384h8(w7e.f80963B8, r13Var2, d68Var.getContext());
                c0384h82.setTag(R.id.fit_width_tag, 1);
                actionBarPopupWindow$ActionBarPopupWindowLayout3.m19714a(c0384h82, zch.m33999o(-1, 8));
            }
            if (!d68Var.f11091G2 && !c68Var.f7617f && ((d68Var.m4614u0() || ra7.m25539w1(d68Var.f11177g2).m25819s5()) && this.f88404n)) {
                C1747y7 m22487c2 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout3, R.drawable.msg_edit, x96.m31732M0(d68Var.m4614u0() ? 2131751211 : 2131751143, null), false, r13Var2);
                d68Var.f11139W0 = m22487c2;
                r13 r13Var13 = r13Var2;
                r13Var2 = r13Var13;
                m22487c2.setOnClickListener(new ViewOnClickListenerC1610ui(this, r13Var13, this.f88405r, k9bVar, this.f88406s, (byte) 11));
                if (d68Var.f11240w1.m28498L(d68Var.f11172f1) && c68Var.f7616e && !gca.m8218b()) {
                    d68Var.f11139W0.setAlpha(0.5f);
                }
            }
            TL_stories.StoryItem storyItem7 = c68Var.f7612a;
            if (storyItem7 == null || !c68Var.f7616e || c68Var.f7617f || !(storyItem7.pinned || d68Var.m4615v0())) {
                r13Var3 = r13Var2;
            } else {
                r13Var3 = r13Var2;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_cover_stories, x96.m31732M0(2131744057, null), false, r13Var2).setOnClickListener(new ViewOnClickListenerC1610ui(this, this.f88405r, storyItem4, k9bVar, this.f88406s, (byte) 12));
            }
            if ((d68Var.f11176g1 || (d68Var.f11180h1 && ra7.m25539w1(d68Var.f11177g2).m25664S1().m28523g(storyItem4.dialogId))) && !c68Var.f7617f) {
                boolean z6 = storyItem4.pinned;
                boolean z7 = !z6;
                if (d68Var.f11176g1) {
                    if (z6) {
                        str = null;
                        i = 2131754090;
                    } else {
                        i = 2131745471;
                        str = null;
                    }
                    m31732M0 = x96.m31732M0(i, str);
                } else {
                    m31732M0 = x96.m31732M0(!z6 ? 2131745472 : 2131745876, null);
                }
                r13 r13Var14 = r13Var3;
                C1747y7 m22487c3 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, !z6 ? R.drawable.msg_save_story : R.drawable.menu_unsave_story, m31732M0, false, r13Var14);
                actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                w23 w23Var = new w23(this, storyItem4, z7, r13Var14, (byte) 5);
                y58Var = this;
                r13Var4 = r13Var14;
                m22487c3.setOnClickListener(w23Var);
            } else {
                y58Var = this;
                actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                r13Var4 = r13Var3;
            }
            y58Var.m32618u(actionBarPopupWindow$ActionBarPopupWindowLayout4, storyItem4);
            if (d68Var.f11091G2 || c68Var.f7617f) {
                actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                r13Var5 = r13Var4;
            } else {
                if (c68Var.f7616e) {
                    i3 = 2131745470;
                    str3 = null;
                } else {
                    str3 = null;
                    i3 = 2131745501;
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                r13Var5 = r13Var4;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout5, R.drawable.msg_gallery, x96.m31732M0(i3, str3), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 11));
            }
            if (!ra7.m25539w1(d68Var.f11177g2).m25671T3() && !c68Var.f7617f && !d68Var.f11180h1) {
                d68Var.m4606m0(actionBarPopupWindow$ActionBarPopupWindowLayout5);
            }
            if (d68Var.f11180h1 && d68Var.f11249y2) {
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout5, R.drawable.msg_link, x96.m31732M0(2131751685, null), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 12));
            }
            if (d68Var.f11249y2) {
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_shareout, x96.m31732M0(2131752925, null), false, r13Var5).setOnClickListener(new t58(y58Var, b3));
            }
            TL_stories.StoryItem storyItem8 = c68Var.f7612a;
            if (storyItem8 != null) {
                TLRPC.MessageMedia messageMedia2 = storyItem8.media;
                if ((messageMedia2 instanceof TLRPC.TL_messageMediaVideoStream) && (h86Var2 = h86.f26159Q) != null && h86Var2.m10240i(((TLRPC.TL_messageMediaVideoStream) messageMedia2).call)) {
                    h86 h86Var3 = h86.f26159Q;
                    boolean z8 = h86Var3 != null && h86Var3.mo10249r();
                    if (z8) {
                        str2 = null;
                        m31732M02 = x96.m31732M0(2131743231, null);
                        i2 = R.drawable.msg_voice_unmuted;
                    } else {
                        str2 = null;
                        m31732M02 = x96.m31732M0(2131747948, null);
                        i2 = R.drawable.msg_voice_muted;
                    }
                    C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, i2, m31732M02, false, r13Var5).setOnClickListener(new ViewOnClickListenerC1598u6((byte) 7, y58Var, z8));
                    C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_camera_retake, x96.m31732M0(2131754747, str2), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 14));
                }
            }
            if (c68Var.f7617f) {
                final byte b4 = 0;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_video_pip, x96.m31732M0(2131746786, null), false, r13Var5).setOnClickListener(new View.OnClickListener(y58Var) { // from class: u58

                    /* renamed from: b */
                    public final /* synthetic */ y58 f74444b;

                    {
                        this.f74444b = y58Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b4;
                        k9b k9bVar2 = k9bVar;
                        y58 y58Var2 = this.f74444b;
                        switch (b5) {
                            case 0:
                                y58 y58Var3 = y58Var2.f88408x.f11142X0;
                                if (y58Var3 != null) {
                                    y58Var3.m5840a();
                                }
                                k9bVar2.m14251S();
                                break;
                            default:
                                y58 y58Var4 = y58Var2.f88408x.f11142X0;
                                if (y58Var4 != null) {
                                    y58Var4.m5840a();
                                }
                                k9bVar2.m14251S();
                                break;
                        }
                    }
                });
            }
            if (c68Var.f7617f && (d68Var.f11172f1 == sue.m27337h(d68Var.f11177g2).m27344e() || ia2.m11670w(14, ra7.m25539w1(d68Var.f11177g2).m25636O0(Long.valueOf(-d68Var.f11172f1))) || ((h86Var = k9bVar.f36614E0) != null && c68Var.m3186i(h86Var.m10241j()) && (rpbVar = k9bVar.f36614E0.f26178s) != null && rpbVar.creator))) {
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_settings_old, x96.m31732M0(2131748429, null), false, r13Var5).setOnClickListener(new v58(y58Var, r13Var5, k9bVar, (byte) 0));
            }
            if (c68Var.f7617f) {
                C1747y7 m22487c4 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_remove, x96.m31732M0(2131748459, null), false, r13Var5);
                int i7 = w7e.f81777k7;
                m22487c4.m32709i(0.12f, i7);
                m22487c4.m32704d(r13Var5.mo6985j(i7), r13Var5.mo6985j(i7));
                m22487c4.setOnClickListener(new v58(y58Var, r13Var5, k9bVar, (byte) 1));
            }
            if (!c68Var.f7617f) {
                if (!d68Var.f11176g1) {
                    u2b m25664S1 = ra7.m25539w1(d68Var.f11177g2).m25664S1();
                    TL_stories.StoryItem storyItem9 = c68Var.f7612a;
                    int i8 = m25664S1.f74128a;
                    if (storyItem9 != null) {
                        if (storyItem9.dialogId != sue.m27337h(i8).m27344e()) {
                            if (storyItem9.dialogId > 0) {
                                ioc m25713b2 = ra7.m25539w1(i8).m25713b2(Long.valueOf(storyItem9.dialogId));
                                if (m25713b2 != null) {
                                    if (m25713b2.bot) {
                                    }
                                }
                            }
                            if (storyItem9.dialogId < 0) {
                                kjb m25636O02 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-storyItem9.dialogId));
                                if (m25636O02 != null) {
                                    if (!m25636O02.creator) {
                                        boolean z9 = storyItem9.out;
                                        if (z9) {
                                            TLRPC.TL_chatAdminRights tL_chatAdminRights = m25636O02.admin_rights;
                                            if (tL_chatAdminRights != null) {
                                                if (!tL_chatAdminRights.post_stories) {
                                                }
                                            }
                                        }
                                        if (!z9) {
                                            TLRPC.TL_chatAdminRights tL_chatAdminRights2 = m25636O02.admin_rights;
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
                C1747y7 m22487c5 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout6, R.drawable.msg_delete, x96.m31732M0(2131751521, null), false, r13Var5);
                int i9 = w7e.f81777k7;
                m22487c5.m32709i(0.12f, i9);
                m22487c5.m32704d(r13Var5.mo6985j(i9), r13Var5.mo6985j(i9));
                b = 1;
                m22487c5.setOnClickListener(new t58(y58Var, b));
                r21 = (c68Var != null || (storyItem5 = c68Var.f7612a) == null || (messageMedia = storyItem5.media) == null || (!h27.m9720i3(messageMedia.document) && ((photo = c68Var.f7612a.media.photo) == null || !photo.has_stickers))) ? 0 : b;
                if (c68Var == null) {
                    HashSet hashSet2 = new HashSet();
                    arrayList2 = new ArrayList();
                    TL_stories.StoryItem storyItem10 = c68Var.f7612a;
                    if (storyItem10 != null && storyItem10.media_areas != null) {
                        for (int i10 = 0; i10 < c68Var.f7612a.media_areas.size(); i10++) {
                            lzb lzbVar2 = c68Var.f7612a.media_areas.get(i10);
                            if (lzbVar2 instanceof vzb) {
                                TLRPC.Reaction reaction = lzbVar2.reaction;
                                if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                                    TLRPC.Document m30182e = C1651vm.m30182e(d68Var.f11177g2, ((TLRPC.TL_reactionCustomEmoji) reaction).document_id);
                                    if (m30182e != null && (m9732n12 = h27.m9732n1(m30182e)) != null && !hashSet2.contains(Long.valueOf(m9732n12.f57371id))) {
                                        hashSet2.add(Long.valueOf(m9732n12.f57371id));
                                        arrayList2.add(m9732n12);
                                    }
                                }
                            }
                        }
                    }
                    TL_stories.StoryItem storyItem11 = c68Var.f7612a;
                    if (storyItem11 == null || (arrayList3 = storyItem11.entities) == null || arrayList3.isEmpty()) {
                        r13Var6 = r13Var5;
                        t2b t2bVar = c68Var.f7613b;
                        if (t2bVar != null && (d5bVar = t2bVar.f70996c) != null) {
                            if (d5bVar.f10850T0 != null) {
                                for (int i11 = 0; i11 < c68Var.f7613b.f70996c.f10850T0.size(); i11++) {
                                    pye pyeVar = (pye) c68Var.f7613b.f70996c.f10850T0.get(i11);
                                    if (pyeVar.f61411a == 4 && (lzbVar = pyeVar.f61398N) != null) {
                                        TLRPC.Reaction reaction2 = lzbVar.reaction;
                                        if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                                            TLRPC.Document m30182e2 = C1651vm.m30182e(d68Var.f11177g2, ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id);
                                            if (m30182e2 != null && (m9732n1 = h27.m9732n1(m30182e2)) != null && !hashSet2.contains(Long.valueOf(m9732n1.f57371id))) {
                                                hashSet2.add(Long.valueOf(m9732n1.f57371id));
                                                arrayList2.add(m9732n1);
                                            }
                                        }
                                    }
                                }
                            }
                            CharSequence charSequence = c68Var.f7613b.f70996c.f10816C0;
                            if ((charSequence instanceof Spanned) && (c0362gnArr = (C0362gn[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C0362gn.class)) != null) {
                                for (C0362gn c0362gn : c0362gnArr) {
                                    TLRPC.Document document = c0362gn.document;
                                    if (document == null) {
                                        document = C1651vm.m30182e(d68Var.f11177g2, c0362gn.documentId);
                                    }
                                    if (document != null) {
                                        owb m9732n13 = h27.m9732n1(document);
                                        if (!hashSet2.contains(Long.valueOf(m9732n13.f57371id))) {
                                            hashSet2.add(Long.valueOf(m9732n13.f57371id));
                                            arrayList2.add(m9732n13);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        int i12 = 0;
                        while (i12 < c68Var.f7612a.entities.size()) {
                            TLRPC.MessageEntity messageEntity = c68Var.f7612a.entities.get(i12);
                            if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                                TLRPC.Document document2 = tL_messageEntityCustomEmoji.document;
                                if (document2 == null) {
                                    r13Var7 = r13Var5;
                                    document2 = C1651vm.m30182e(d68Var.f11177g2, tL_messageEntityCustomEmoji.document_id);
                                } else {
                                    r13Var7 = r13Var5;
                                }
                                if (document2 != null) {
                                    owb m9732n14 = h27.m9732n1(document2);
                                    if (!hashSet2.contains(Long.valueOf(m9732n14.f57371id))) {
                                        hashSet2.add(Long.valueOf(m9732n14.f57371id));
                                        arrayList2.add(m9732n14);
                                    }
                                }
                            } else {
                                r13Var7 = r13Var5;
                            }
                            i12++;
                            r13Var5 = r13Var7;
                        }
                        r13Var6 = r13Var5;
                    }
                } else {
                    r13Var6 = r13Var5;
                    arrayList2 = arrayList;
                }
                boolean z10 = arrayList2 == null && !arrayList2.isEmpty();
                if (r21 == 0 || z10) {
                    r13 r13Var15 = r13Var6;
                    C0384h8 c0384h83 = new C0384h8(w7e.f80963B8, r13Var15, context);
                    c0384h83.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout6.m19714a(c0384h83, zch.m33999o(-1, 8));
                    TLRPC.MessageMedia messageMedia3 = c68Var.f7612a.media;
                    tLObject = messageMedia3.document;
                    if (tLObject == null) {
                        tLObject = messageMedia3.photo;
                    }
                    u4b u4bVar = new u4b(y58Var.f88405r, d68Var.f11177g2, tLObject, c68Var.f7612a, r21, arrayList2, r13Var15);
                    u4bVar.setOnClickListener(new tc5(y58Var, u4bVar, (byte) 23));
                    u4bVar.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout6.m19714a(u4bVar, zch.m33999o(-1, -2));
                }
                return;
            }
        } else {
            m32617t(actionBarPopupWindow$ActionBarPopupWindowLayout, true);
            final String m31195p = wo7.m31195p(d68Var.f11172f1, 0L, false);
            boolean m20573k0 = NotificationsCustomSettingsActivity.m20573k0(d68Var.f11177g2, d68Var.f11172f1);
            long j2 = d68Var.f11172f1;
            int i13 = d68Var.f11177g2;
            if (j2 > 0) {
                ?? m25713b22 = ra7.m25539w1(i13).m25713b2(Long.valueOf(d68Var.f11172f1));
                kjbVar = m25713b22;
                m25636O0 = null;
                iocVar = m25713b22;
            } else {
                m25636O0 = ra7.m25539w1(i13).m25636O0(Long.valueOf(-d68Var.f11172f1));
                kjbVar = m25636O0;
                iocVar = null;
            }
            String trim = iocVar == null ? m25636O0 == null ? "" : m25636O0.title : eve.m6520k(iocVar, true).trim();
            int indexOf = trim.indexOf(" ");
            if (indexOf > 0) {
                trim = trim.substring(0, indexOf);
            }
            final String str5 = trim;
            if (eve.m6508C(d68Var.f11172f1) || d68Var.m4614u0()) {
                y58Var = this;
                r13Var8 = r13Var11;
            } else {
                if (m20573k0) {
                    kjbVar2 = m25636O0;
                    j = 0;
                    C1747y7 m22487c6 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_mute, x96.m31732M0(2131747428, null), false, r13Var11);
                    final byte b5 = 0;
                    iocVar2 = iocVar;
                    z = false;
                    final kjb kjbVar3 = kjbVar;
                    View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: w58

                        /* renamed from: b */
                        public final /* synthetic */ y58 f80760b;

                        {
                            this.f80760b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b6 = b5;
                            String str6 = str5;
                            TLObject tLObject2 = kjbVar3;
                            r13 r13Var16 = r13Var11;
                            String str7 = m31195p;
                            y58 y58Var2 = this.f80760b;
                            switch (b6) {
                                case 0:
                                    d68 d68Var2 = y58Var2.f88408x;
                                    ra7.m25539w1(d68Var2.f11177g2).f65485c4.edit().putBoolean("stories_" + str7, false).apply();
                                    wo7.m31194n(d68Var2.f11177g2).m31223c0(d68Var2.f11172f1, 0L, true);
                                    j01 m24304V = new q01(d68Var2.f11089G0, r13Var16).m24304V(Arrays.asList(tLObject2), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryMutedHint", null, 2131747427, str6)), null, null);
                                    m24304V.f32712a = 2;
                                    m24304V.mo11281j();
                                    y58 y58Var3 = d68Var2.f11142X0;
                                    if (y58Var3 != null) {
                                        y58Var3.m5840a();
                                        break;
                                    }
                                    break;
                                default:
                                    d68 d68Var3 = y58Var2.f88408x;
                                    ra7.m25539w1(d68Var3.f11177g2).f65485c4.edit().putBoolean("stories_" + str7, true).apply();
                                    wo7.m31194n(d68Var3.f11177g2).m31223c0(d68Var3.f11172f1, 0L, true);
                                    j01 m24304V2 = new q01(d68Var3.f11089G0, r13Var16).m24304V(Arrays.asList(tLObject2), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryUnmutedHint", null, 2131747424, str6)), null, null);
                                    m24304V2.f32712a = 2;
                                    m24304V2.mo11281j();
                                    y58 y58Var4 = d68Var3.f11142X0;
                                    if (y58Var4 != null) {
                                        y58Var4.m5840a();
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    r13Var8 = r13Var11;
                    m22487c6.setOnClickListener(onClickListener);
                    m22487c6.setMultiline(false);
                } else {
                    kjbVar2 = m25636O0;
                    j = 0;
                    final kjb kjbVar4 = kjbVar;
                    z = false;
                    iocVar2 = iocVar;
                    C1747y7 m22487c7 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_unmute, x96.m31732M0(2131747425, null), false, r13Var11);
                    final byte b6 = 1;
                    View.OnClickListener onClickListener2 = new View.OnClickListener(this) { // from class: w58

                        /* renamed from: b */
                        public final /* synthetic */ y58 f80760b;

                        {
                            this.f80760b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b62 = b6;
                            String str6 = str5;
                            TLObject tLObject2 = kjbVar4;
                            r13 r13Var16 = r13Var11;
                            String str7 = m31195p;
                            y58 y58Var2 = this.f80760b;
                            switch (b62) {
                                case 0:
                                    d68 d68Var2 = y58Var2.f88408x;
                                    ra7.m25539w1(d68Var2.f11177g2).f65485c4.edit().putBoolean("stories_" + str7, false).apply();
                                    wo7.m31194n(d68Var2.f11177g2).m31223c0(d68Var2.f11172f1, 0L, true);
                                    j01 m24304V = new q01(d68Var2.f11089G0, r13Var16).m24304V(Arrays.asList(tLObject2), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryMutedHint", null, 2131747427, str6)), null, null);
                                    m24304V.f32712a = 2;
                                    m24304V.mo11281j();
                                    y58 y58Var3 = d68Var2.f11142X0;
                                    if (y58Var3 != null) {
                                        y58Var3.m5840a();
                                        break;
                                    }
                                    break;
                                default:
                                    d68 d68Var3 = y58Var2.f88408x;
                                    ra7.m25539w1(d68Var3.f11177g2).f65485c4.edit().putBoolean("stories_" + str7, true).apply();
                                    wo7.m31194n(d68Var3.f11177g2).m31223c0(d68Var3.f11172f1, 0L, true);
                                    j01 m24304V2 = new q01(d68Var3.f11089G0, r13Var16).m24304V(Arrays.asList(tLObject2), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryUnmutedHint", null, 2131747424, str6)), null, null);
                                    m24304V2.f32712a = 2;
                                    m24304V2.mo11281j();
                                    y58 y58Var4 = d68Var3.f11142X0;
                                    if (y58Var4 != null) {
                                        y58Var4.m5840a();
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    r13Var8 = r13Var11;
                    m22487c7.setOnClickListener(onClickListener2);
                    m22487c7.setMultiline(false);
                }
                dq6.m5214e0(d68Var.f11177g2).m5277Q0(true);
                boolean z11 = (iocVar2 == null || iocVar2.contact || !dq6.m5214e0(d68Var.f11177g2).m5258J(d68Var.f11172f1)) ? z : true;
                if (d68Var.f11172f1 > j) {
                    z2 = (iocVar2 == null || !iocVar2.contact) ? z : true;
                    if (iocVar2 != null) {
                    }
                    z3 = z;
                } else {
                    kjb kjbVar5 = kjbVar2;
                    z2 = (kjbVar5 == null || ia2.m11661r0(kjbVar5)) ? z : true;
                    if (kjbVar5 != null) {
                    }
                    z3 = z;
                }
                if (z11) {
                    y58Var = this;
                    C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_delete, x96.m31732M0(2131744134, null), false, r13Var8).setOnClickListener(new t58(y58Var, (byte) 3));
                } else {
                    y58Var = this;
                    if (z2) {
                        if (z3) {
                            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_unarchive, x96.m31732M0(2131743296, null), false, r13Var8).setOnClickListener(new t58(y58Var, (byte) 5));
                        } else {
                            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_archive, x96.m31732M0(2131754106, null), false, r13Var8).setOnClickListener(new t58(y58Var, (byte) 4));
                        }
                    }
                }
            }
            if (c68Var.f7617f) {
                r13Var9 = r13Var8;
                final byte b7 = 1;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_video_pip, x96.m31732M0(2131746786, null), false, r13Var8).setOnClickListener(new View.OnClickListener(y58Var) { // from class: u58

                    /* renamed from: b */
                    public final /* synthetic */ y58 f74444b;

                    {
                        this.f74444b = y58Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b7;
                        k9b k9bVar2 = k9bVar;
                        y58 y58Var2 = this.f74444b;
                        switch (b52) {
                            case 0:
                                y58 y58Var3 = y58Var2.f88408x.f11142X0;
                                if (y58Var3 != null) {
                                    y58Var3.m5840a();
                                }
                                k9bVar2.m14251S();
                                break;
                            default:
                                y58 y58Var4 = y58Var2.f88408x.f11142X0;
                                if (y58Var4 != null) {
                                    y58Var4.m5840a();
                                }
                                k9bVar2.m14251S();
                                break;
                        }
                    }
                });
            } else {
                r13Var9 = r13Var8;
            }
            if (ra7.m25539w1(d68Var.f11177g2).m25671T3() || !c68Var.f7616e) {
                b2 = 6;
                i4 = R.drawable.msg_gallery_locked2;
            } else {
                boolean z12 = ra7.m25539w1(d68Var.f11177g2).f65446W3;
                int i14 = 2131743892;
                if (sue.m27337h(d68Var.f11177g2).m27352p()) {
                    if (z12) {
                        i5 = R.drawable.menu_quality_sd;
                        i14 = 2131743895;
                    } else {
                        i5 = R.drawable.menu_quality_hd;
                    }
                    String m31732M03 = x96.m31732M0(i14, null);
                    b2 = 6;
                    i4 = R.drawable.msg_gallery_locked2;
                    C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, i5, m31732M03, false, r13Var10).setOnClickListener(new ViewOnClickListenerC1598u6(b2, d68Var, z12));
                } else {
                    b2 = 6;
                    i4 = R.drawable.msg_gallery_locked2;
                    Drawable drawable = d68Var.getContext().getDrawable(i4);
                    drawable.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
                    s48 s48Var = new s48(d68Var.getContext().getDrawable(R.drawable.menu_quality_hd2), drawable, (byte) 1);
                    int m8796M = AbstractC0361gm.m8796M(24.0f);
                    int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                    s48Var.f47268e = m8796M;
                    s48Var.f47269f = m8796M2;
                    int m8796M3 = AbstractC0361gm.m8796M(1.0f);
                    int i15 = -AbstractC0361gm.m8796M(2.0f);
                    s48Var.f47273s = m8796M3;
                    s48Var.f47274w = i15;
                    C1747y7 m22487c8 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.menu_quality_hd, x96.m31732M0(2131743892, null), false, r13Var10);
                    m22487c8.setOnClickListener(new k48(d68Var, (byte) 10));
                    m22487c8.setIcon(s48Var);
                }
            }
            if (d68Var.f11091G2 || !d68Var.f11241w2 || c68Var.f7617f) {
                actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                r13Var5 = r13Var9;
            } else if (sue.m27337h(d68Var.f11177g2).m27352p()) {
                actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                r13Var5 = r13Var9;
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout7, R.drawable.msg_gallery, x96.m31732M0(2131745491, null), false, r13Var5).setOnClickListener(new t58(y58Var, b2));
            } else {
                r13Var5 = r13Var9;
                if (ra7.m25539w1(d68Var.f11177g2).m25671T3()) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                } else {
                    Drawable drawable2 = context.getDrawable(i4);
                    drawable2.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
                    s48 s48Var2 = new s48(context.getDrawable(R.drawable.msg_gallery_locked1), drawable2, (byte) 2);
                    actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    C1747y7 m22487c9 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout7, R.drawable.msg_gallery, x96.m31732M0(2131745491, null), false, r13Var5);
                    m22487c9.setIcon(s48Var2);
                    m22487c9.setOnClickListener(new tv4(y58Var, m22487c9, k9bVar, (byte) 14));
                }
            }
            if (!ra7.m25539w1(d68Var.f11177g2).m25671T3() && !d68Var.f11180h1) {
                d68Var.m4606m0(actionBarPopupWindow$ActionBarPopupWindowLayout7);
            }
            if (d68Var.f11249y2) {
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout7, R.drawable.msg_link2, x96.m31732M0(2131751685, null), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 7));
            }
            if (d68Var.f11249y2) {
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_shareout, x96.m31732M0(2131752925, null), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 8));
            }
            TL_stories.StoryItem storyItem12 = c68Var.f7612a;
            if (storyItem12 != null) {
                if (storyItem12.translated && TextUtils.equals(storyItem12.translatedLng, pne.m23142D0())) {
                    C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_translate, x96.m31732M0(2131748946, null), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 9));
                } else {
                    ape apeVar = ra7.m25539w1(d68Var.f11177g2).f65562o4;
                    TL_stories.StoryItem storyItem13 = c68Var.f7612a;
                    apeVar.getClass();
                    if (storyItem13 != null && !TextUtils.isEmpty(storyItem13.caption) && !ts3.m28172d(storyItem13.caption) && ((storyItem13.detectedLng == null && storyItem13.translatedText != null && TextUtils.equals(storyItem13.translatedLng, pne.m23142D0())) || ((str4 = storyItem13.detectedLng) != null && !apeVar.m1458x(str4)))) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout8 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout8, R.drawable.msg_translate, x96.m31732M0(2131743338, null), false, r13Var5).setOnClickListener(new t58(y58Var, (byte) 10));
                        y58Var.m32618u(actionBarPopupWindow$ActionBarPopupWindowLayout8, c68Var.f7612a);
                        if (!d68Var.f11091G2 && !eve.m6508C(d68Var.f11172f1) && !d68Var.m4614u0()) {
                            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout8, R.drawable.msg_report, x96.m31732M0(2131745792, null), false, r13Var5).setOnClickListener(new v58(y58Var, k9bVar, r13Var5));
                        }
                    }
                }
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout8 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            y58Var.m32618u(actionBarPopupWindow$ActionBarPopupWindowLayout8, c68Var.f7612a);
            if (!d68Var.f11091G2) {
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout8, R.drawable.msg_report, x96.m31732M0(2131745792, null), false, r13Var5).setOnClickListener(new v58(y58Var, k9bVar, r13Var5));
            }
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout6 = actionBarPopupWindow$ActionBarPopupWindowLayout;
        b = 1;
        arrayList = null;
        if (c68Var != null) {
        }
        if (c68Var == null) {
        }
        if (arrayList2 == null) {
        }
        if (r21 == 0) {
        }
        r13 r13Var152 = r13Var6;
        C0384h8 c0384h832 = new C0384h8(w7e.f80963B8, r13Var152, context);
        c0384h832.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout6.m19714a(c0384h832, zch.m33999o(-1, 8));
        TLRPC.MessageMedia messageMedia32 = c68Var.f7612a.media;
        tLObject = messageMedia32.document;
        if (tLObject == null) {
        }
        u4b u4bVar2 = new u4b(y58Var.f88405r, d68Var.f11177g2, tLObject, c68Var.f7612a, r21, arrayList2, r13Var152);
        u4bVar2.setOnClickListener(new tc5(y58Var, u4bVar2, (byte) 23));
        u4bVar2.setTag(R.id.fit_width_tag, 1);
        actionBarPopupWindow$ActionBarPopupWindowLayout6.m19714a(u4bVar2, zch.m33999o(-1, -2));
    }

    @Override // p000.AbstractC0274e9
    /* renamed from: l */
    public final void mo5850l() {
        if (!this.f88399c && !this.f88407w[0]) {
            AbstractC0361gm.m8909h3(new o58(this, (byte) 3));
        }
        d68 d68Var = this.f88408x;
        d68Var.f11142X0 = null;
        d68Var.f11139W0 = null;
    }

    /* renamed from: t */
    public final void m32617t(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z) {
        c68 c68Var;
        boolean z2 = this.f88402f;
        d68 d68Var = this.f88408x;
        if (!z2 || ((c68Var = d68Var.f11224s1) != null && c68Var.f7613b != null)) {
            d68Var.f11178g3 = null;
            d68Var.f11182h3 = null;
            return;
        }
        Context context = d68Var.getContext();
        ri8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
        final byte b = 0;
        final s14 s14Var = new s14(this, actionBarPopupWindow$ActionBarPopupWindowLayout, false, (byte) 21);
        iv6 iv6Var = new iv6((byte) 26);
        C1747y7[] c1747y7Arr = new C1747y7[5];
        iv6Var.f31341d = c1747y7Arr;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, null, context);
        iv6Var.f31339b = actionBarPopupWindow$ActionBarPopupWindowLayout2;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setFitItems(true);
        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), false, null);
        m22487c.setOnClickListener(new p70(swipeBack, (byte) 3));
        m22487c.m32704d(-328966, -328966);
        m22487c.setSelectorColor(268435455);
        View c1745y5 = new C1745y5(context, (byte) 10);
        c1745y5.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        c1745y5.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c1745y5);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1745y5.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(8.0f);
        c1745y5.setLayoutParams(layoutParams);
        C1562t7 c1562t7 = new C1562t7(context, null);
        iv6Var.f31340c = c1562t7;
        c1562t7.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        c1562t7.setDrawShadow(false);
        c1562t7.setBackgroundColor(-14540254);
        c1562t7.setTextColor(-1);
        c1562t7.setOnValueChange(new x52(s14Var, (byte) 6));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(c1562t7, zch.m33999o(-1, 44));
        View c1745y52 = new C1745y5(context, (byte) 11);
        c1745y52.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        c1745y52.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c1745y52);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) c1745y52.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams2.gravity = 5;
        }
        layoutParams2.width = -1;
        layoutParams2.height = AbstractC0361gm.m8796M(8.0f);
        c1745y52.setLayoutParams(layoutParams2);
        final byte b2 = 3;
        C1747y7 m22487c2 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_0_2, x96.m31732M0(2131744649, null), false, null);
        m22487c2.m32704d(-328966, -328966);
        m22487c2.setOnClickListener(new View.OnClickListener() { // from class: se2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                s14 s14Var2 = s14Var;
                switch (b3) {
                    case 0:
                        s14Var2.m26549G(true, true, 0.2f);
                        break;
                    case 1:
                        s14Var2.m26549G(true, true, 0.5f);
                        break;
                    case 2:
                        s14Var2.m26549G(true, true, 1.0f);
                        break;
                    case 3:
                        s14Var2.m26549G(true, true, 1.5f);
                        break;
                    default:
                        s14Var2.m26549G(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c2.setSelectorColor(268435455);
        c1747y7Arr[0] = m22487c2;
        C1747y7 m22487c3 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_slow, x96.m31732M0(2131744652, null), false, null);
        m22487c3.m32704d(-328966, -328966);
        final byte b3 = 1;
        m22487c3.setOnClickListener(new View.OnClickListener() { // from class: se2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                s14 s14Var2 = s14Var;
                switch (b32) {
                    case 0:
                        s14Var2.m26549G(true, true, 0.2f);
                        break;
                    case 1:
                        s14Var2.m26549G(true, true, 0.5f);
                        break;
                    case 2:
                        s14Var2.m26549G(true, true, 1.0f);
                        break;
                    case 3:
                        s14Var2.m26549G(true, true, 1.5f);
                        break;
                    default:
                        s14Var2.m26549G(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c3.setSelectorColor(268435455);
        c1747y7Arr[1] = m22487c3;
        C1747y7 m22487c4 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_normal, x96.m31732M0(2131744653, null), false, null);
        m22487c4.m32704d(-328966, -328966);
        final byte b4 = 2;
        m22487c4.setOnClickListener(new View.OnClickListener() { // from class: se2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                s14 s14Var2 = s14Var;
                switch (b32) {
                    case 0:
                        s14Var2.m26549G(true, true, 0.2f);
                        break;
                    case 1:
                        s14Var2.m26549G(true, true, 0.5f);
                        break;
                    case 2:
                        s14Var2.m26549G(true, true, 1.0f);
                        break;
                    case 3:
                        s14Var2.m26549G(true, true, 1.5f);
                        break;
                    default:
                        s14Var2.m26549G(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c4.setSelectorColor(268435455);
        c1747y7Arr[2] = m22487c4;
        C1747y7 m22487c5 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_fast, x96.m31732M0(2131744656, null), false, null);
        m22487c5.m32704d(-328966, -328966);
        m22487c5.setOnClickListener(new View.OnClickListener() { // from class: se2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                s14 s14Var2 = s14Var;
                switch (b32) {
                    case 0:
                        s14Var2.m26549G(true, true, 0.2f);
                        break;
                    case 1:
                        s14Var2.m26549G(true, true, 0.5f);
                        break;
                    case 2:
                        s14Var2.m26549G(true, true, 1.0f);
                        break;
                    case 3:
                        s14Var2.m26549G(true, true, 1.5f);
                        break;
                    default:
                        s14Var2.m26549G(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c5.setSelectorColor(268435455);
        c1747y7Arr[3] = m22487c5;
        C1747y7 m22487c6 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_superfast, x96.m31732M0(2131744650, null), false, null);
        m22487c6.m32704d(-328966, -328966);
        final byte b5 = 4;
        m22487c6.setOnClickListener(new View.OnClickListener() { // from class: se2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                s14 s14Var2 = s14Var;
                switch (b32) {
                    case 0:
                        s14Var2.m26549G(true, true, 0.2f);
                        break;
                    case 1:
                        s14Var2.m26549G(true, true, 0.5f);
                        break;
                    case 2:
                        s14Var2.m26549G(true, true, 1.0f);
                        break;
                    case 3:
                        s14Var2.m26549G(true, true, 1.5f);
                        break;
                    default:
                        s14Var2.m26549G(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c6.setSelectorColor(268435455);
        c1747y7Arr[4] = m22487c6;
        d68Var.f11178g3 = iv6Var;
        iv6Var.m12142w0(true, k9b.f36606E1);
        Context context2 = d68Var.getContext();
        r13 r13Var = this.f88400d;
        C1747y7 c1747y7 = new C1747y7(0, r13Var, context2, false, false);
        d68Var.f11182h3 = c1747y7;
        c1747y7.m32711k(x96.m31732M0(2131744657, null), R.drawable.msg_speed, null);
        d68Var.m4591a1(true);
        d68Var.f11182h3.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        d68Var.f11182h3.setRightIcon(R.drawable.msg_arrowright);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(d68Var.f11182h3);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) d68Var.f11182h3.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams3.gravity = 5;
        }
        layoutParams3.width = -1;
        layoutParams3.height = AbstractC0361gm.m8796M(48.0f);
        d68Var.f11182h3.setLayoutParams(layoutParams3);
        int m19715b = actionBarPopupWindow$ActionBarPopupWindowLayout.m19715b((ActionBarPopupWindow$ActionBarPopupWindowLayout) d68Var.f11178g3.f31339b);
        C1747y7 c1747y72 = d68Var.f11182h3;
        c1747y72.f88633T = new s58(actionBarPopupWindow$ActionBarPopupWindowLayout, m19715b, (byte) 0);
        c1747y72.setOnClickListener(new t58(this, (byte) 2));
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52291c = true;
        if (z) {
            C0384h8 c0384h8 = new C0384h8(w7e.f80963B8, r13Var, d68Var.getContext());
            c0384h8.setTag(R.id.fit_width_tag, 1);
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c0384h8, zch.m33999o(-1, 8));
        }
    }

    /* renamed from: u */
    public final void m32618u(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, TL_stories.StoryItem storyItem) {
        kjb m25636O0;
        d68 d68Var = this.f88408x;
        if (!d68Var.f11180h1 || storyItem == null || (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream) || (m25636O0 = ra7.m25539w1(d68Var.f11177g2).m25636O0(Long.valueOf(-d68Var.f11172f1))) == null) {
            return;
        }
        mjb m25642P0 = ra7.m25539w1(d68Var.f11177g2).m25642P0(m25636O0.f37727id);
        if (m25642P0 == null) {
            m25642P0 = hd7.m10382b0(d68Var.f11177g2).m10415I0(m25636O0.f37727id, true, new CountDownLatch(1), false, false, 0);
        }
        if (m25642P0 == null || !m25642P0.can_view_stats) {
            return;
        }
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stats, x96.m31732M0(2131742921, null), false, this.f88400d).setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) storyItem, (Object) this.f88401e, (Object) m25636O0, (byte) 14));
    }
}
