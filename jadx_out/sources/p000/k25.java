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
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k25 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f35887a;

    /* renamed from: b */
    public final /* synthetic */ Object f35888b;

    /* renamed from: c */
    public final /* synthetic */ Object f35889c;

    public /* synthetic */ k25(C1268c c1268c, u25 u25Var, xef xefVar) {
        this.f35887a = (byte) 0;
        this.f35888b = u25Var;
        this.f35889c = xefVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02ea  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        TLRPC.Document document;
        boolean z;
        AnimatorSet animatorSet;
        ArrayList arrayList;
        int i;
        byte b = this.f35887a;
        byte b2 = 3;
        byte b3 = 12;
        float f = 1.0f;
        int i2 = 0;
        Object[] objArr = 0;
        Object obj2 = this.f35889c;
        Object obj3 = this.f35888b;
        switch (b) {
            case 0:
                u25 u25Var = (u25) obj3;
                xef xefVar = (xef) obj2;
                String str = (String) obj;
                if (str != null) {
                    u25Var.close();
                    C1268c.m21475o("prepare disable backup, failed to save secret phrase to local storage: ".concat(str));
                    xefVar.mo80a(null, str);
                    break;
                } else {
                    C1268c.m21466V("prepare disable backup: done!");
                    xefVar.mo80a(u25Var, null);
                    break;
                }
            case 1:
                C1268c c1268c = (C1268c) obj3;
                aff affVar = (aff) obj2;
                String str2 = (String) obj;
                if (str2 != null) {
                    C1268c.m21475o("disableBackupWithoutUpdatingPhrase: ".concat(str2));
                    affVar.mo153a(str2);
                    break;
                } else {
                    C1268c.m21466V("sending disableBackup to server");
                    c18.m3080a(c1268c.f56306a, new C1416pb((byte) 6), null, null, null, new km0(c1268c, affVar, b2), true, true, new pz3((a25) null, (y15) null));
                    break;
                }
            case 2:
                g35 g35Var = (g35) obj3;
                g35Var.f19981l = false;
                xm7.m32092f(g35Var.f19970a).m32101k(xm7.f86729k4, new Object[0]);
                ((lgf) obj2).mo153a((String) obj);
                break;
            case 3:
                AbstractC0361gm.m8909h3(new zc4((v45) obj3, (ug3) obj2, (String) obj, b3));
                break;
            case 4:
                ((x25) obj3).close();
                ((k25) obj2).mo153a((String) obj);
                break;
            case 5:
                ((z45) obj3).f92287h = false;
                ((f45) obj2).mo80a(null, (String) obj);
                break;
            case 6:
                ((x25) obj3).close();
                ((d97) obj2).mo153a((String) obj);
                break;
            case 7:
                ((x25) obj3).close();
                ((d97) obj2).mo153a((String) obj);
                break;
            case 8:
                i85 i85Var = (i85) obj3;
                ((C1453qb) obj2).setVisibility(0);
                i85Var.f29523c = (Bitmap) obj;
                Paint paint = new Paint(1);
                i85Var.f29524d = paint;
                Bitmap bitmap = i85Var.f29523c;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                i85Var.f29525e = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.05f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix, w7e.f81116I.m29867o() ? -0.02f : -0.04f);
                i85Var.f29524d.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 9:
                r46 r46Var = (r46) obj3;
                ioc[] iocVarArr = (ioc[]) obj2;
                ioc iocVar = (ioc) obj;
                r46Var.m25335c();
                if (iocVar != null) {
                    long j = iocVarArr[0].f30950id;
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", iocVar.f30950id);
                    r46Var.m25349v(new gs0(bundle, iocVar, iocVarArr, j), false);
                    break;
                }
                break;
            case 10:
                xd8 xd8Var = (xd8) obj3;
                n86 n86Var = (n86) obj2;
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                if (xd8Var != null) {
                    xd8Var.m31881a();
                }
                if (n86Var != null) {
                    n86Var.m17471c(surfaceTexture);
                    break;
                } else if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 11:
                ig7 ig7Var = (ig7) obj3;
                String str3 = (String) obj2;
                List<ioc> list = (List) obj;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = ig7Var.f30402Z1;
                arrayList2.clear();
                if (list != null) {
                    for (ioc iocVar2 : list) {
                        if (iocVar2 != null && !hashSet.contains(Long.valueOf(iocVar2.f30950id)) && ig7Var.m11843U0(iocVar2)) {
                            arrayList2.add(iocVar2);
                            hashSet.add(Long.valueOf(iocVar2.f30950id));
                        }
                    }
                }
                Boolean bool = ig7Var.f30414l2;
                if (bool == null || !bool.booleanValue()) {
                    ig7Var.m11846X0(true, true);
                    break;
                } else {
                    k25 k25Var = new k25(ig7Var, hashSet, b3);
                    ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
                    if (str3 == null || str3.isEmpty()) {
                        AbstractC0361gm.m8909h3(new RunnableC1074mz(k25Var, (byte) 19));
                    } else {
                        lid lidVar = new lid();
                        lidVar.f40633q = str3;
                        lidVar.limit = 50;
                        i2 = connectionsManager.sendRequest(lidVar, new C1427pm(m25539w1, k25Var, b2));
                    }
                    ig7Var.f30409g2 = i2;
                    break;
                }
                break;
            case 12:
                ig7 ig7Var2 = (ig7) obj3;
                HashSet hashSet2 = (HashSet) obj2;
                List<ioc> list2 = (List) obj;
                if (list2 != null) {
                    for (ioc iocVar3 : list2) {
                        if (iocVar3 != null && !hashSet2.contains(Long.valueOf(iocVar3.f30950id)) && ig7Var2.m11843U0(iocVar3)) {
                            ig7Var2.f30402Z1.add(iocVar3);
                            hashSet2.add(Long.valueOf(iocVar3.f30950id));
                        }
                    }
                }
                ig7Var2.m11846X0(true, true);
                break;
            case 13:
                kj7 kj7Var = (kj7) obj3;
                String str4 = (String) obj2;
                ioc iocVar4 = (ioc) obj;
                if (iocVar4 == null) {
                    kj7Var.f37688J1.setImageDrawable(null);
                    kj7Var.f37710s1.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131747912, null), -1, 0, new qb7(kj7Var, str4, (byte) 15), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
                } else {
                    Drawable mutate = kj7Var.getContext().getResources().getDrawable(R.drawable.msg_text_check).mutate();
                    z8e.m33915w(kj7Var.f37688J1, mutate, w7e.f81896p6, kj7Var.f6358K0, PorterDuff.Mode.SRC_IN);
                    kj7Var.f37688J1.setImageDrawable(mutate);
                    boolean z2 = iocVar4.contact;
                    c56 c56Var = kj7Var.f37710s1;
                    if (z2) {
                        c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131747913, null), -1, 0, new qb7(kj7Var, iocVar4, (byte) 16), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
                    } else {
                        c56Var.setText(x96.m31732M0(2131747911, null));
                    }
                }
                kj7Var.m14503E0(false);
                break;
            case 14:
                sk7 sk7Var = (sk7) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ((qb7) obj2).run();
                if (tL_error != null && "HIDDEN_CHANNELS_LIMIT".equals(tL_error.text) && !sk7Var.f69756h) {
                    pp2.m23215u(null, 2131747871, q01.m24279b0(sk7Var), R.raw.error, 36);
                    break;
                }
                break;
            case 15:
                ArrayList arrayList3 = (ArrayList) obj3;
                mc0[] mc0VarArr = (mc0[]) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        String str5 = (String) arrayList3.get(i3);
                        int i4 = 0;
                        while (true) {
                            if (i4 < tL_messages_stickerSet.packs.size()) {
                                if (tL_messages_stickerSet.packs.get(i4).documents.isEmpty() || !TextUtils.equals(tL_messages_stickerSet.packs.get(i4).emoticon, str5)) {
                                    i4++;
                                } else {
                                    long longValue = tL_messages_stickerSet.packs.get(i4).documents.get(0).longValue();
                                    for (int i5 = 0; i5 < tL_messages_stickerSet.documents.size(); i5++) {
                                        if (tL_messages_stickerSet.documents.get(i5).f52117id == longValue) {
                                            document = tL_messages_stickerSet.documents.get(i5);
                                        }
                                    }
                                }
                            }
                        }
                        document = null;
                        if (document != null) {
                            mc0VarArr[i3].m16315k(fm5.m7233b(document), "40_40", fm5.m7234c(q94.m24569y(document.thumbs, 40, false, null, false), document), "40_40", ts3.m28174f(str5), null);
                        }
                    }
                    break;
                }
                break;
            case 16:
                ((String[]) obj3)[0] = (String) obj;
                ((dq7) obj2).run();
                break;
            case 17:
                ct7.m4136x((TL_stars.TL_starGiftUnique) obj3, x96.m31752a0(null, null, ((Boolean) obj).booleanValue() ? 2131749371 : 2131749484, (String) obj2), null);
                break;
            case 18:
                ((ot7) obj3).m22177o0((View) obj2, (String) obj);
                break;
            case 19:
                v7b v7bVar = (v7b) obj3;
                q8b q8bVar = (q8b) obj2;
                int max = Math.max(0, Math.max(((Integer) obj).intValue() - q8bVar.getBottomPadding2(), v7bVar.f91343d2 - q8bVar.getPaddingUnderContainer()));
                v7bVar.mo15408K();
                if (max > 0) {
                    v04 v04Var = v7bVar.f91367n0;
                    if ((v04Var instanceof p5e) && ((p5e) v04Var).getEditText().isFocused()) {
                        z = true;
                        animatorSet = v7bVar.f91380t1;
                        if (animatorSet != null) {
                            animatorSet.cancel();
                        }
                        v7bVar.f91380t1 = new AnimatorSet();
                        arrayList = new ArrayList();
                        bx7 bx7Var = v7bVar.f91298H0;
                        Property property = View.TRANSLATION_Y;
                        arrayList.add(ObjectAnimator.ofFloat(bx7Var, (Property<bx7, Float>) property, max <= 0 ? Math.min(0.0f, ((-max) / 2.0f) - AbstractC0361gm.m8796M(8.0f)) : 0.0f));
                        arrayList.add(ObjectAnimator.ofFloat(v7bVar.f91387x0, (Property<hw7, Float>) property, max <= 0 ? Math.min(0, AbstractC0361gm.m8796M(40.0f) + (-max)) : 0));
                        C0236d7 c0236d7 = v7bVar.f91284A0;
                        Property property2 = View.ALPHA;
                        arrayList.add(ObjectAnimator.ofFloat(c0236d7, (Property<C0236d7, Float>) property2, !z ? 0.0f : 1.0f));
                        arrayList.add(ObjectAnimator.ofFloat(v7bVar.f91347f0, (Property<cv7, Float>) property2, (z || v7bVar.f91354h1) ? 1.0f : 0.0f));
                        yu7 yu7Var = v7bVar.f91344e0;
                        if (z && !v7bVar.f91354h1) {
                            f = 0.0f;
                        }
                        arrayList.add(ObjectAnimator.ofFloat(yu7Var, (Property<yu7, Float>) property2, f));
                        v7bVar.m33286N0();
                        v7bVar.f91380t1.playTogether(arrayList);
                        AnimatorSet animatorSet2 = v7bVar.f91380t1;
                        if (z) {
                            animatorSet2.setDuration(350L);
                            v7bVar.f91380t1.setInterpolator(b03.f3708h);
                        } else {
                            animatorSet2.setDuration(250L);
                            v7bVar.f91380t1.setInterpolator(AbstractC0276eb.f14812w);
                        }
                        v7bVar.f91380t1.start();
                        for (i = 0; i < arrayList.size(); i++) {
                            ((Animator) arrayList.get(i)).setDuration(z ? 350L : 250L);
                            ((Animator) arrayList.get(i)).setInterpolator(z ? b03.f3708h : AbstractC0276eb.f14812w);
                            ((Animator) arrayList.get(i)).start();
                        }
                        if (!z) {
                            v7bVar.m33282J0(false);
                        }
                        if (v7bVar.f91311N1 != z) {
                            v7bVar.m33290W();
                        }
                        v7bVar.f91311N1 = z;
                        break;
                    }
                }
                z = false;
                animatorSet = v7bVar.f91380t1;
                if (animatorSet != null) {
                }
                v7bVar.f91380t1 = new AnimatorSet();
                arrayList = new ArrayList();
                bx7 bx7Var2 = v7bVar.f91298H0;
                Property property3 = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(bx7Var2, (Property<bx7, Float>) property3, max <= 0 ? Math.min(0.0f, ((-max) / 2.0f) - AbstractC0361gm.m8796M(8.0f)) : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(v7bVar.f91387x0, (Property<hw7, Float>) property3, max <= 0 ? Math.min(0, AbstractC0361gm.m8796M(40.0f) + (-max)) : 0));
                C0236d7 c0236d72 = v7bVar.f91284A0;
                Property property22 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(c0236d72, (Property<C0236d7, Float>) property22, !z ? 0.0f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(v7bVar.f91347f0, (Property<cv7, Float>) property22, (z || v7bVar.f91354h1) ? 1.0f : 0.0f));
                yu7 yu7Var2 = v7bVar.f91344e0;
                if (z) {
                    f = 0.0f;
                }
                arrayList.add(ObjectAnimator.ofFloat(yu7Var2, (Property<yu7, Float>) property22, f));
                v7bVar.m33286N0();
                v7bVar.f91380t1.playTogether(arrayList);
                AnimatorSet animatorSet22 = v7bVar.f91380t1;
                if (z) {
                }
                v7bVar.f91380t1.start();
                while (i < arrayList.size()) {
                }
                if (!z) {
                }
                if (v7bVar.f91311N1 != z) {
                }
                v7bVar.f91311N1 = z;
                break;
            case 20:
                yw7 yw7Var = (yw7) obj3;
                ow7 ow7Var = (ow7) obj2;
                uif uifVar = (uif) obj;
                if (uifVar != null) {
                    ow7Var.dismiss();
                    yw7Var.mo29852s0(false);
                    yw7Var.m33288U(yw7Var.m33300g0(uifVar));
                    break;
                }
                break;
            case 21:
                yw7 yw7Var2 = (yw7) obj3;
                f56 f56Var = (f56) obj2;
                t46 t46Var = (t46) obj;
                if (f56Var != null) {
                    int i6 = yw7Var2.f91364l1;
                    f56Var.f17341z0 = t46Var;
                    f56Var.f17337v0.m28608b(i6, t46Var, false);
                    f56Var.m29538m();
                    yw7Var2.m33288U(f56Var);
                    break;
                } else {
                    yw7Var2.m33288U(yw7Var2.m33293Z(t46Var));
                    break;
                }
            case 22:
                d68 d68Var = (d68) obj3;
                ge1 ge1Var = (ge1) obj;
                d68Var.f11206n3 = ge1Var;
                z26.m33425j1(new fs0(d68Var, (byte) 9), (t5d) obj2, ge1Var, d68Var.f11172f1, true);
                k9b k9bVar = d68Var.f11203n0;
                if (k9bVar != null) {
                    k9bVar.f36690n1 = false;
                    k9bVar.m14253U();
                    break;
                }
                break;
            case 23:
                vh8 vh8Var = (vh8) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                Long l = (Long) obj;
                Bundle bundle2 = new Bundle();
                if (l.longValue() >= 0) {
                    bundle2.putLong("user_id", l.longValue());
                } else {
                    bundle2.putLong("chat_id", -l.longValue());
                }
                abstractC1224e.presentFragment(new ProfileActivity(bundle2, null));
                vh8Var.m30122b(false);
                break;
            case 24:
                ProfileActivity profileActivity = (ProfileActivity) obj3;
                joc jocVar = (joc) obj2;
                xeb xebVar = (xeb) obj;
                RectF rectF = ProfileActivity.f55423o7;
                sbd sbdVar = new sbd();
                sbdVar.birthday = xebVar;
                xeb xebVar2 = jocVar.birthday;
                jocVar.flags2 |= 32;
                jocVar.birthday = xebVar;
                profileActivity.getMessagesController().m25786n2();
                profileActivity.getConnectionsManager().sendRequest(sbdVar, new xm8(profileActivity, jocVar, xebVar2, (byte) 4), 1024);
                break;
            case 25:
                ProfileActivity profileActivity2 = (ProfileActivity) obj3;
                RectF rectF2 = ProfileActivity.f55423o7;
                profileActivity2.getClass();
                ((DialogC1643ve) obj2).dismiss();
                if (((Boolean) obj).booleanValue()) {
                    r8b m25404D = r8b.m25404D(profileActivity2.getParentActivity(), profileActivity2.getCurrentAccount());
                    long m21145a = profileActivity2.m21145a();
                    m25404D.f65063R = m21145a;
                    h8b h8bVar = m25404D.f65115g1;
                    if (h8bVar != null) {
                        h8bVar.setDialogId(m21145a);
                    }
                    m25404D.m25424R(null);
                    break;
                }
                break;
            case 26:
                kr8 kr8Var = (kr8) obj3;
                String str6 = (String) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj;
                TLRPC.Document m6608i = f0a.m6608i(tL_messages_stickerSet2, str6);
                if (m6608i == null) {
                    StringBuilder m27899o = tj8.m27899o("couldn't find ", str6, " sticker in EmojiAnimations");
                    String[] strArr = nr8.f47967s;
                    u94.m28729d(m27899o.toString());
                    break;
                } else {
                    mr8 mr8Var = new mr8(null);
                    kr8Var.f38477c = mr8Var;
                    kr8Var.f38479e.add(mr8Var);
                    int m32288f = xs3.m32288f();
                    kr8Var.f38477c.m18885L(0);
                    mr8 mr8Var2 = kr8Var.f38477c;
                    String str7 = m32288f + "_" + m32288f + "_precache";
                    jr8 jr8Var = new jr8(kr8Var, objArr == true ? 1 : 0);
                    mr8Var2.getClass();
                    mr8Var2.f51799k1 = new lr8(new Runnable[]{jr8Var});
                    mr8Var2.m18903b0(fm5.m7233b(m6608i), str7, null, null, tL_messages_stickerSet2, 0);
                    kr8Var.f38477c.m18881H();
                    kr8Var.f38481g[1] = true;
                    kr8Var.m14778a();
                    break;
                }
            case 27:
                lda ldaVar = (lda) obj3;
                bfc bfcVar = (bfc) obj2;
                String str8 = (String) obj;
                xta xtaVar = ldaVar.f23892e;
                int i7 = bfcVar.collection_id;
                xtaVar.getClass();
                xvd xvdVar = new xvd();
                int i8 = xtaVar.f87465a;
                xvdVar.peer = ra7.m25539w1(i8).m25785n1(xtaVar.f87466b);
                xvdVar.collection_id = i7;
                xvdVar.title = str8;
                ConnectionsManager.getInstance(i8).sendRequest(xvdVar, null);
                bfcVar.title = str8;
                ldaVar.m9222f(true);
                break;
            case 28:
                gz8 gz8Var = (gz8) obj3;
                dz8 dz8Var = (dz8) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                if (!dz8Var.f13763G && dz8Var.f13768e == null) {
                    gz8Var.m9441E0(dz8Var, bitmap2);
                    break;
                }
                break;
            default:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                Boolean bool2 = (Boolean) obj;
                ((lb9) obj3).f40224Z1 = bool2.booleanValue();
                if (bool2.booleanValue()) {
                    dialogC1643ve.mo2231r(400L);
                    break;
                } else {
                    dialogC1643ve.dismiss();
                    break;
                }
        }
    }

    public /* synthetic */ k25(Object obj, Object obj2, byte b) {
        this.f35887a = b;
        this.f35888b = obj;
        this.f35889c = obj2;
    }
}
