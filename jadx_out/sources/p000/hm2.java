package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hm2 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f27536a;

    /* renamed from: b */
    public final /* synthetic */ int f27537b;

    /* renamed from: c */
    public final /* synthetic */ Object f27538c;

    /* renamed from: d */
    public final /* synthetic */ Object f27539d;

    /* renamed from: e */
    public final /* synthetic */ Object f27540e;

    public /* synthetic */ hm2(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, String str, foa foaVar) {
        this.f27536a = (byte) 4;
        this.f27537b = i;
        this.f27538c = tL_starGiftUnique;
        this.f27539d = str;
        this.f27540e = foaVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f27536a;
        byte b2 = 1;
        int i = this.f27537b;
        Object obj2 = this.f27540e;
        Object obj3 = this.f27539d;
        Object obj4 = this.f27538c;
        switch (b) {
            case 0:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                long j = ((TLRPC.Chat) obj2).f50260id;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                boolean m10347T = ha2.m10347T(chat);
                int i2 = this.f27537b;
                if (m10347T) {
                    long j2 = chat.f50260id;
                    d97.m5125s1(i2).m5283Z2(-j2, j, false, booleanValue, new C1037lz(abstractC1227e, j2, b2));
                    break;
                } else {
                    DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, abstractC1227e.getContext());
                    dialogC1536sd.mo24549t(250L);
                    d97.m5125s1(i2).m5239R(abstractC1227e.getParentActivity(), chat.f50260id, abstractC1227e, new im2(dialogC1536sd, abstractC1227e, i2, j, booleanValue), null);
                    break;
                }
            case 1:
                tt3 tt3Var = (tt3) obj4;
                int[] iArr = (int[]) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                AbstractC1227e abstractC1227e2 = tt3Var.f71430i1;
                iArr[0] = iArr[0] + 1;
                if (((Boolean) obj).booleanValue()) {
                    iArr[1] = iArr[1] + 1;
                }
                if (iArr[0] == i && iArr[1] > 0) {
                    tt3Var.dismiss();
                    sz0.m25309g(abstractC1227e2, new vza(abstractC1227e2.getFragmentView().getContext(), (TLObject) arrayList.get(0), iArr[1], 2, null, abstractC1227e2.getResourceProvider()), 1500).mo22340j();
                    break;
                }
                break;
            case 2:
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) obj4;
                zw5 zw5Var = (zw5) obj2;
                ((doa) obj3).mo82a(Boolean.FALSE);
                if (((Boolean) obj).booleanValue()) {
                    if (LaunchActivity.m19484R() != abstractC1227e3 || e7c.f14729t0 != i) {
                        sz0 m31Q = a01.m7Y().m31Q(R.raw.contact_check, 36, s76.m24195M0(2131749274, null));
                        m31Q.f68761j = 5000;
                        m31Q.mo22340j();
                        break;
                    } else {
                        zw5Var.run();
                        break;
                    }
                } else {
                    sz0 m31Q2 = a01.m7Y().m31Q(R.raw.error, 36, s76.m24195M0(2131749273, null));
                    m31Q2.f68761j = 5000;
                    m31Q2.mo22340j();
                    break;
                }
                break;
            case 3:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                gd5 gd5Var = (gd5) obj3;
                Long l = (Long) obj2;
                TL_stories.TL_storyAlbum tL_storyAlbum = (TL_stories.TL_storyAlbum) obj;
                String str = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                LaunchActivity.m19483P();
                if (tL_storyAlbum == null) {
                    a01 m7Y = a01.m7Y();
                    if (m7Y != null) {
                        op2.m17888u(null, 2131744262, m7Y, R.raw.story_bomb2, 36);
                        break;
                    }
                } else {
                    Bundle bundle = new Bundle();
                    if (l.longValue() > 0) {
                        bundle.putLong("user_id", l.longValue());
                        bundle.putBoolean("my_profile", l.longValue() == e7c.m6212h(launchActivity.f22206P).m6219e());
                    } else {
                        bundle.putLong("chat_id", -l.longValue());
                    }
                    bundle.putInt("open_story_album_id", i);
                    launchActivity.m19538s0(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 4:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                String str2 = (String) obj3;
                foa foaVar = (foa) obj2;
                if (((Boolean) obj).booleanValue()) {
                    pta.m22117v(i, false).m22130O(tL_starGiftUnique.slug);
                    foaVar.run();
                    vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749377, str2));
                    break;
                } else {
                    vq7.m27742p(i, tL_starGiftUnique.slug, false);
                    vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749574, str2));
                    break;
                }
            case 5:
                PhotoViewer photoViewer = (PhotoViewer) obj4;
                d1c d1cVar = (d1c) obj3;
                w07 w07Var = (w07) obj2;
                String str3 = (String) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (i == photoViewer.f52950P4) {
                    photoViewer.f53189n5 = str3;
                    if (!d1cVar.m4875s() || !d1cVar.m4861b(w07Var, photoViewer.f53189n5)) {
                        photoViewer.f53202p0.m23367u(19);
                        photoViewer.f53202p0.m23367u(20);
                        break;
                    } else {
                        boolean z = photoViewer.f53179m5;
                        C1491r7 c1491r7 = photoViewer.f53202p0;
                        if (z) {
                            c1491r7.m23346S(20);
                            photoViewer.f53202p0.m23367u(19);
                            break;
                        } else {
                            c1491r7.m23346S(19);
                            photoViewer.f53202p0.m23367u(20);
                            break;
                        }
                    }
                }
                break;
            case 6:
                kj9 kj9Var = (kj9) obj4;
                sh0 sh0Var = (sh0) obj3;
                String str4 = (String) obj2;
                SpannableString spannableString = (SpannableString) obj;
                if (i == kj9Var.f36986J && kj9Var.f37013y == sh0Var) {
                    Editable text = kj9Var.f37006f.getText();
                    if (TextUtils.equals(str4, text)) {
                        for (ph2 ph2Var : (ph2[]) text.getSpans(0, text.length(), ph2.class)) {
                            text.removeSpan(ph2Var);
                        }
                        ph2[] ph2VarArr = (ph2[]) spannableString.getSpans(0, spannableString.length(), ph2.class);
                        int length = text.length();
                        for (int i3 = 0; i3 < ph2VarArr.length; i3++) {
                            int spanStart = spannableString.getSpanStart(ph2VarArr[i3]);
                            int spanEnd = spannableString.getSpanEnd(ph2VarArr[i3]);
                            if (spanStart >= 0 && spanEnd <= length && spanStart < spanEnd) {
                                text.setSpan(ph2VarArr[i3], spanStart, spanEnd, 33);
                            }
                        }
                        kj9Var.f36985I = str4;
                        break;
                    }
                }
                break;
            case 7:
                w11 w11Var = (w11) obj4;
                Context context = (Context) obj3;
                ckb ckbVar = (ckb) obj2;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
                if (savedStarGift != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w11Var.getText());
                    spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.m30026b(s76.m24195M0(2131744751, null), new c9a(this.f27537b, (Object) context, (Object) ckbVar, (Object) savedStarGift, (byte) 6), ckbVar, null));
                    w11Var.setText(spannableStringBuilder);
                    break;
                }
                break;
            default:
                DictationAsr.m19421p0((String) obj4, ((String[]) obj3)[((Integer) obj).intValue()]);
                ((v8c) obj2).mo82a(Integer.valueOf(i));
                break;
        }
    }

    public /* synthetic */ hm2(tt3 tt3Var, int[] iArr, int i, ArrayList arrayList) {
        this.f27536a = (byte) 1;
        this.f27538c = tt3Var;
        this.f27539d = iArr;
        this.f27537b = i;
        this.f27540e = arrayList;
    }

    public /* synthetic */ hm2(doa doaVar, AbstractC1227e abstractC1227e, int i, zw5 zw5Var) {
        this.f27536a = (byte) 2;
        this.f27539d = doaVar;
        this.f27538c = abstractC1227e;
        this.f27537b = i;
        this.f27540e = zw5Var;
    }

    public /* synthetic */ hm2(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f27536a = b;
        this.f27538c = obj;
        this.f27537b = i;
        this.f27539d = obj2;
        this.f27540e = obj3;
    }

    public /* synthetic */ hm2(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f27536a = b;
        this.f27538c = obj;
        this.f27539d = obj2;
        this.f27540e = obj3;
        this.f27537b = i;
    }
}
