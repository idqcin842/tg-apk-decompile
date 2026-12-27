package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h05 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f25512a;

    /* renamed from: b */
    public final /* synthetic */ Object f25513b;

    /* renamed from: c */
    public final /* synthetic */ Object f25514c;

    public /* synthetic */ h05(Object obj, Object obj2, byte b) {
        this.f25512a = b;
        this.f25513b = obj;
        this.f25514c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0321  */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        TLRPC.Document document;
        boolean z;
        AnimatorSet animatorSet;
        ArrayList arrayList;
        int i;
        lh6 m14908a;
        byte b = this.f25512a;
        float f = 1.0f;
        byte b2 = 9;
        byte b3 = 17;
        byte b4 = 4;
        byte b5 = 1;
        int i2 = 0;
        Object[] objArr = 0;
        Object obj2 = this.f25514c;
        Object obj3 = this.f25513b;
        switch (b) {
            case 0:
                ((gz4) obj3).close();
                ((h05) obj2).mo82a((String) obj);
                break;
            case 1:
                AbstractC1097nl.m16739e3(new gb4(obj3, obj2, obj, (byte) 12));
                break;
            case 2:
                ((m15) obj3).f40916h = false;
                ((s05) obj2).mo1633a(null, (String) obj);
                break;
            case 3:
                ((gz4) obj3).close();
                ((C1589tt) obj2).mo82a((String) obj);
                break;
            case 4:
                ((gz4) obj3).close();
                ((C1589tt) obj2).mo82a((String) obj);
                break;
            case 5:
                j55 j55Var = (j55) obj3;
                ((C1495rb) obj2).setVisibility(0);
                j55Var.f33169c = (Bitmap) obj;
                Paint paint = new Paint(1);
                j55Var.f33170d = paint;
                Bitmap bitmap = j55Var.f33169c;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                j55Var.f33171e = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.05f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix, gkb.f23248I.m7660o() ? -0.02f : -0.04f);
                j55Var.f33170d.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 6:
                j26 j26Var = (j26) obj3;
                TLRPC.User[] userArr = (TLRPC.User[]) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                j26Var.m12943c();
                if (user != null) {
                    long j = userArr[0].f50426id;
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", user.f50426id);
                    j26Var.m12956u(new i26(bundle, user, userArr, j), false);
                    break;
                }
                break;
            case 7:
                fc8 fc8Var = (fc8) obj3;
                i66 i66Var = (i66) obj2;
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                if (fc8Var != null) {
                    fc8Var.m7392a();
                }
                if (i66Var != null) {
                    i66Var.m11472c(surfaceTexture);
                    break;
                } else if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 8:
                qe7 qe7Var = (qe7) obj3;
                String str = (String) obj2;
                List<TLRPC.User> list = (List) obj;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = qe7Var.f59619W1;
                arrayList2.clear();
                if (list != null) {
                    for (TLRPC.User user2 : list) {
                        if (user2 != null && !hashSet.contains(Long.valueOf(user2.f50426id)) && qe7Var.m22644T0(user2)) {
                            arrayList2.add(user2);
                            hashSet.add(Long.valueOf(user2.f50426id));
                        }
                    }
                }
                Boolean bool = qe7Var.f59631i2;
                if (bool == null || !bool.booleanValue()) {
                    qe7Var.m22647W0(true, true);
                    break;
                } else {
                    h05 h05Var = new h05(qe7Var, hashSet, b2);
                    d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
                    if (str == null || str.isEmpty()) {
                        AbstractC1097nl.m16739e3(new q00(h05Var, b3));
                    } else {
                        TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                        tL_contacts_search.f50315q = str;
                        tL_contacts_search.limit = 50;
                        i2 = connectionsManager.sendRequest(tL_contacts_search, new C1692wl(m5125s1, h05Var, (byte) 3));
                    }
                    qe7Var.f59626d2 = i2;
                    break;
                }
                break;
            case 9:
                qe7 qe7Var2 = (qe7) obj3;
                HashSet hashSet2 = (HashSet) obj2;
                List<TLRPC.User> list2 = (List) obj;
                if (list2 != null) {
                    for (TLRPC.User user3 : list2) {
                        if (user3 != null && !hashSet2.contains(Long.valueOf(user3.f50426id)) && qe7Var2.m22644T0(user3)) {
                            qe7Var2.f59619W1.add(user3);
                            hashSet2.add(Long.valueOf(user3.f50426id));
                        }
                    }
                }
                qe7Var2.m22647W0(true, true);
                break;
            case 10:
                oh7 oh7Var = (oh7) obj3;
                String str2 = (String) obj2;
                TLRPC.User user4 = (TLRPC.User) obj;
                if (user4 == null) {
                    oh7Var.f49011G1.setImageDrawable(null);
                    oh7Var.f49033p1.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131748022, null), -1, 0, new mh7(oh7Var, str2, objArr == true ? 1 : 0), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
                } else {
                    Drawable mutate = oh7Var.getContext().getResources().getDrawable(R.drawable.msg_text_check).mutate();
                    elb.m6722w(oh7Var.f49011G1, mutate, gkb.f24172v6, oh7Var.f40306H0, PorterDuff.Mode.SRC_IN);
                    oh7Var.f49011G1.setImageDrawable(mutate);
                    boolean z2 = user4.contact;
                    u26 u26Var = oh7Var.f49033p1;
                    if (z2) {
                        u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131748023, null), -1, 0, new mh7(oh7Var, user4, b5), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
                    } else {
                        u26Var.setText(s76.m24195M0(2131748021, null));
                    }
                }
                oh7Var.m17698D0(false);
                break;
            case 11:
                ArrayList arrayList3 = (ArrayList) obj3;
                qb0[] qb0VarArr = (qb0[]) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        String str3 = (String) arrayList3.get(i3);
                        int i4 = 0;
                        while (true) {
                            if (i4 < tL_messages_stickerSet.packs.size()) {
                                if (tL_messages_stickerSet.packs.get(i4).documents.isEmpty() || !TextUtils.equals(tL_messages_stickerSet.packs.get(i4).emoticon, str3)) {
                                    i4++;
                                } else {
                                    long longValue = tL_messages_stickerSet.packs.get(i4).documents.get(0).longValue();
                                    for (int i5 = 0; i5 < tL_messages_stickerSet.documents.size(); i5++) {
                                        if (tL_messages_stickerSet.documents.get(i5).f50268id == longValue) {
                                            document = tL_messages_stickerSet.documents.get(i5);
                                        }
                                    }
                                }
                            }
                        }
                        document = null;
                        if (document != null) {
                            qb0VarArr[i3].m22582k(vj5.m27607b(document), "40_40", vj5.m27608c(b84.m2469x(document.thumbs, 40, false, null, false), document), "40_40", xq3.m30923f(str3), null);
                        }
                    }
                    break;
                }
                break;
            case 12:
                ((String[]) obj3)[0] = (String) obj;
                ((eo7) obj2).run();
                break;
            case 13:
                vq7.m27749w((TL_stars.TL_starGiftUnique) obj3, s76.m24215a0(null, null, ((Boolean) obj).booleanValue() ? 2131749464 : 2131749574, (String) obj2));
                break;
            case 14:
                ((hr7) obj3).m11083g0((View) obj2, (String) obj);
                break;
            case 15:
                k7b k7bVar = (k7b) obj3;
                f8b f8bVar = (f8b) obj2;
                int max = Math.max(0, Math.max(((Integer) obj).intValue() - f8bVar.getBottomPadding2(), k7bVar.f61159X1 - f8bVar.getPaddingUnderContainer()));
                k7bVar.mo7619K();
                if (max > 0) {
                    oz3 oz3Var = k7bVar.f61185j0;
                    if ((oz3Var instanceof aib) && ((aib) oz3Var).getEditText().isFocused()) {
                        z = true;
                        animatorSet = k7bVar.f61194n1;
                        if (animatorSet != null) {
                            animatorSet.cancel();
                        }
                        k7bVar.f61194n1 = new AnimatorSet();
                        arrayList = new ArrayList();
                        tu7 tu7Var = k7bVar.f61118D0;
                        Property property = View.TRANSLATION_Y;
                        arrayList.add(ObjectAnimator.ofFloat(tu7Var, (Property<tu7, Float>) property, max <= 0 ? Math.min(0.0f, ((-max) / 2.0f) - AbstractC1097nl.m16645M(8.0f)) : 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(k7bVar.f61205t0, (Property<mu7, Float>) property, max <= 0 ? Math.min(0, AbstractC1097nl.m16645M(40.0f) + (-max)) : 0));
                        C0309f7 c0309f7 = k7bVar.f61211w0;
                        Property property2 = View.ALPHA;
                        arrayList.add(ObjectAnimator.ofFloat(c0309f7, (Property<C0309f7, Float>) property2, !z ? 0.0f : 1.0f));
                        arrayList.add(ObjectAnimator.ofFloat(k7bVar.f61167b0, (Property<ts7, Float>) property2, (z || k7bVar.f61168b1) ? 1.0f : 0.0f));
                        os7 os7Var = k7bVar.f61164a0;
                        if (z && !k7bVar.f61168b1) {
                            f = 0.0f;
                        }
                        arrayList.add(ObjectAnimator.ofFloat(os7Var, (Property<os7, Float>) property2, f));
                        k7bVar.m22913N0();
                        k7bVar.f61194n1.playTogether(arrayList);
                        AnimatorSet animatorSet2 = k7bVar.f61194n1;
                        if (z) {
                            animatorSet2.setDuration(350L);
                            k7bVar.f61194n1.setInterpolator(d03.f10810h);
                        } else {
                            animatorSet2.setDuration(250L);
                            k7bVar.f61194n1.setInterpolator(AbstractC0313fb.f17928w);
                        }
                        k7bVar.f61194n1.start();
                        for (i = 0; i < arrayList.size(); i++) {
                            ((Animator) arrayList.get(i)).setDuration(z ? 350L : 250L);
                            ((Animator) arrayList.get(i)).setInterpolator(z ? d03.f10810h : AbstractC0313fb.f17928w);
                            ((Animator) arrayList.get(i)).start();
                        }
                        if (!z) {
                            k7bVar.m22909J0(false);
                        }
                        if (k7bVar.f61127H1 != z) {
                            k7bVar.m22917W();
                        }
                        k7bVar.f61127H1 = z;
                        break;
                    }
                }
                z = false;
                animatorSet = k7bVar.f61194n1;
                if (animatorSet != null) {
                }
                k7bVar.f61194n1 = new AnimatorSet();
                arrayList = new ArrayList();
                tu7 tu7Var2 = k7bVar.f61118D0;
                Property property3 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(tu7Var2, (Property<tu7, Float>) property3, max <= 0 ? Math.min(0.0f, ((-max) / 2.0f) - AbstractC1097nl.m16645M(8.0f)) : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(k7bVar.f61205t0, (Property<mu7, Float>) property3, max <= 0 ? Math.min(0, AbstractC1097nl.m16645M(40.0f) + (-max)) : 0));
                C0309f7 c0309f72 = k7bVar.f61211w0;
                Property property22 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(c0309f72, (Property<C0309f7, Float>) property22, !z ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(k7bVar.f61167b0, (Property<ts7, Float>) property22, (z || k7bVar.f61168b1) ? 1.0f : 0.0f));
                os7 os7Var2 = k7bVar.f61164a0;
                if (z) {
                    f = 0.0f;
                }
                arrayList.add(ObjectAnimator.ofFloat(os7Var2, (Property<os7, Float>) property22, f));
                k7bVar.m22913N0();
                k7bVar.f61194n1.playTogether(arrayList);
                AnimatorSet animatorSet22 = k7bVar.f61194n1;
                if (z) {
                }
                k7bVar.f61194n1.start();
                while (i < arrayList.size()) {
                }
                if (!z) {
                }
                if (k7bVar.f61127H1 != z) {
                }
                k7bVar.f61127H1 = z;
                break;
            case 16:
                qu7 qu7Var = (qu7) obj3;
                fu7 fu7Var = (fu7) obj2;
                ptc ptcVar = (ptc) obj;
                if (ptcVar != null) {
                    fu7Var.dismiss();
                    qu7Var.mo13793s0(false);
                    qu7Var.m22915U(qu7Var.m22927g0(ptcVar));
                    break;
                }
                break;
            case 17:
                qu7 qu7Var2 = (qu7) obj3;
                x26 x26Var = (x26) obj2;
                l26 l26Var = (l26) obj;
                if (x26Var != null) {
                    int i6 = qu7Var2.f61178f1;
                    x26Var.f82324w0 = l26Var;
                    x26Var.f82320s0.m15290b(i6, l26Var, false);
                    x26Var.m21344m();
                    qu7Var2.m22915U(x26Var);
                    break;
                } else {
                    qu7Var2.m22915U(qu7Var2.m22920Z(l26Var));
                    break;
                }
            case 18:
                d48 d48Var = (d48) obj3;
                xd1 xd1Var = (xd1) obj;
                d48Var.f11297j3 = xd1Var;
                q06.m22362i1(new or0(d48Var, b2), (TL_stories.TL_premium_boostsStatus) obj2, xd1Var, d48Var.f11263b1, true);
                z8b z8bVar = d48Var.f11294j0;
                if (z8bVar != null) {
                    z8bVar.f89544k1 = false;
                    z8bVar.m32179U();
                    break;
                }
                break;
            case 19:
                cg8 cg8Var = (cg8) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                Long l = (Long) obj;
                Bundle bundle2 = new Bundle();
                if (l.longValue() >= 0) {
                    bundle2.putLong("user_id", l.longValue());
                } else {
                    bundle2.putLong("chat_id", -l.longValue());
                }
                abstractC1227e.presentFragment(new ProfileActivity(bundle2, null));
                cg8Var.m4064b(false);
                break;
            case 20:
                ProfileActivity profileActivity = (ProfileActivity) obj3;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj2;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) obj;
                RectF rectF = ProfileActivity.f53542s7;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday;
                TL_account.TL_birthday tL_birthday2 = userFull.birthday;
                userFull.flags2 |= 32;
                userFull.birthday = tL_birthday;
                profileActivity.getMessagesController().m5345j2();
                profileActivity.getConnectionsManager().sendRequest(updatebirthday, new el8(profileActivity, userFull, tL_birthday2, b4), 1024);
                break;
            case 21:
                ProfileActivity profileActivity2 = (ProfileActivity) obj3;
                RectF rectF2 = ProfileActivity.f53542s7;
                profileActivity2.getClass();
                ((DialogC1536sd) obj2).dismiss();
                if (((Boolean) obj).booleanValue()) {
                    g8b m8464D = g8b.m8464D(profileActivity2.getParentActivity(), profileActivity2.getCurrentAccount());
                    long m20120a = profileActivity2.m20120a();
                    m8464D.f20878O = m20120a;
                    w7b w7bVar = m8464D.f20928d1;
                    if (w7bVar != null) {
                        w7bVar.setDialogId(m20120a);
                    }
                    m8464D.m8484R(null);
                    break;
                }
                break;
            case 22:
                yp8 yp8Var = (yp8) obj3;
                String str4 = (String) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj;
                TLRPC.Document m4742j = cz9.m4742j(tL_messages_stickerSet2, str4);
                if (m4742j == null) {
                    StringBuilder m2825n = bi8.m2825n("couldn't find ", str4, " sticker in EmojiAnimations");
                    String[] strArr = bq8.f6443s;
                    f84.m7249d(m2825n.toString());
                    break;
                } else {
                    aq8 aq8Var = new aq8(null);
                    yp8Var.f87951c = aq8Var;
                    yp8Var.f87953e.add(aq8Var);
                    int m3160f = br3.m3160f();
                    yp8Var.f87951c.m17951M(0);
                    aq8 aq8Var2 = yp8Var.f87951c;
                    String str5 = m3160f + "_" + m3160f + "_precache";
                    hc8 hc8Var = new hc8(yp8Var, b3);
                    aq8Var2.getClass();
                    aq8Var2.f49929h1 = new zp8(new Runnable[]{hc8Var});
                    aq8Var2.m17972d0(vj5.m27607b(m4742j), str5, null, null, tL_messages_stickerSet2, 0);
                    yp8Var.f87951c.m17947I();
                    yp8Var.f87955g[1] = true;
                    yp8Var.m31838a();
                    break;
                }
            case 23:
                kca kcaVar = (kca) obj3;
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj2;
                String str6 = (String) obj;
                eta etaVar = kcaVar.f71334e;
                int i7 = tL_starGiftCollection.collection_id;
                etaVar.getClass();
                TL_stars.updateStarGiftCollection updatestargiftcollection = new TL_stars.updateStarGiftCollection();
                int i8 = etaVar.f16271a;
                updatestargiftcollection.peer = d97.m5125s1(i8).m5344j1(etaVar.f16272b);
                updatestargiftcollection.collection_id = i7;
                updatestargiftcollection.flags |= 1;
                updatestargiftcollection.title = str6;
                ConnectionsManager.getInstance(i8).sendRequest(updatestargiftcollection, null);
                tL_starGiftCollection.title = str6;
                kcaVar.m26106f(true);
                break;
            case 24:
                sx8 sx8Var = (sx8) obj3;
                px8 px8Var = (px8) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                if (!px8Var.f58387G && px8Var.f58392e == null) {
                    sx8Var.m25065E0(px8Var, bitmap2);
                    break;
                }
                break;
            case 25:
                ((C0367gs) obj3).mo82a((HashSet) obj2);
                break;
            case 26:
                ed9 ed9Var = (ed9) obj3;
                Object obj4 = (lh6) obj2;
                String str7 = (String) obj;
                if (!TextUtils.isEmpty(str7)) {
                    Editable text = ed9Var.getText();
                    int spanStart = text.getSpanStart(obj4);
                    int spanEnd = text.getSpanEnd(obj4);
                    if (spanStart >= 0 && spanEnd >= 0 && (m14908a = lh6.m14908a(str7, ed9Var.getCurrentTextColor(), AbstractC1097nl.m16645M(gba.f21958R0 + 4))) != null) {
                        boolean z3 = ed9Var.f15252n2;
                        if (z3) {
                            ed9Var.setLocked(false);
                        }
                        SpannableString spannableString = new SpannableString(" ");
                        spannableString.setSpan(m14908a, 0, 1, 33);
                        int max2 = Math.max(0, Math.min(spanStart, ed9Var.length()));
                        text.replace(max2, Math.max(max2, Math.min(spanEnd, ed9Var.length())), spannableString);
                        ed9Var.setSelection(Math.min(max2 + 1, ed9Var.length()));
                        if (z3) {
                            ed9Var.setLocked(true);
                            break;
                        }
                    }
                }
                break;
            case 27:
                yd9 yd9Var = (yd9) obj3;
                TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) obj2;
                String str8 = (String) obj;
                if (pageblockmath != null) {
                    pageblockmath.source = str8;
                    yd9Var.f86831Q.f72326h3.mo21494O(false);
                    break;
                } else {
                    TL_iv.pageBlockMath pageblockmath2 = new TL_iv.pageBlockMath();
                    pageblockmath2.source = str8;
                    yd9Var.f86831Q.m17548U1(pageblockmath2);
                    break;
                }
            case 28:
                of9 of9Var = (of9) obj3;
                TL_iv.pageBlockMath pageblockmath3 = (TL_iv.pageBlockMath) obj2;
                String str9 = (String) obj;
                of9Var.getClass();
                if (!TextUtils.equals(str9, pageblockmath3.source)) {
                    ce9 ce9Var = of9Var.f48813S3;
                    if (ce9Var != null) {
                        ce9Var.m4005d();
                    }
                    pageblockmath3.source = str9;
                    of9Var.f72326h3.mo21494O(false);
                    ce9 ce9Var2 = of9Var.f48813S3;
                    if (ce9Var2 != null) {
                        ce9Var2.m4008h();
                    }
                    of9Var.f48839q3.onContentChanged();
                    break;
                }
                break;
            default:
                go9 go9Var = (go9) obj3;
                fc8 fc8Var2 = (fc8) obj2;
                SurfaceTexture surfaceTexture2 = (SurfaceTexture) obj;
                if (fc8Var2 != null) {
                    fc8Var2.m7392a();
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                go9Var.m9721a();
                break;
        }
    }
}
