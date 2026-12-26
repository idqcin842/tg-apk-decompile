package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hm2 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hm2(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, String str, foa foaVar) {
        this.a = (byte) 4;
        this.b = i;
        this.c = tL_starGiftUnique;
        this.d = str;
        this.e = foaVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        int i = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                e eVar = (e) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                long j = ((TLRPC.Chat) obj2).id;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                boolean T = ha2.T(chat);
                int i2 = this.b;
                if (T) {
                    long j2 = chat.id;
                    d97.s1(i2).Z2(-j2, j, false, booleanValue, new lz(eVar, j2, b2));
                    break;
                } else {
                    sd sdVar = new sd(3, null, eVar.getContext());
                    sdVar.t(250L);
                    d97.s1(i2).R(eVar.getParentActivity(), chat.id, eVar, new im2(sdVar, eVar, i2, j, booleanValue), null);
                    break;
                }
            case 1:
                tt3 tt3Var = (tt3) obj4;
                int[] iArr = (int[]) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                e eVar2 = tt3Var.i1;
                iArr[0] = iArr[0] + 1;
                if (((Boolean) obj).booleanValue()) {
                    iArr[1] = iArr[1] + 1;
                }
                if (iArr[0] == i && iArr[1] > 0) {
                    tt3Var.dismiss();
                    sz0.g(eVar2, new vza(eVar2.getFragmentView().getContext(), (TLObject) arrayList.get(0), iArr[1], 2, null, eVar2.getResourceProvider()), 1500).j();
                    break;
                }
                break;
            case 2:
                e eVar3 = (e) obj4;
                zw5 zw5Var = (zw5) obj2;
                ((doa) obj3).a(Boolean.FALSE);
                if (((Boolean) obj).booleanValue()) {
                    if (LaunchActivity.R() != eVar3 || e7c.t0 != i) {
                        sz0 Q = a01.Y().Q(R.raw.contact_check, 36, s76.M0(2131749274, null));
                        Q.j = 5000;
                        Q.j();
                        break;
                    } else {
                        zw5Var.run();
                        break;
                    }
                } else {
                    sz0 Q2 = a01.Y().Q(R.raw.error, 36, s76.M0(2131749273, null));
                    Q2.j = 5000;
                    Q2.j();
                    break;
                }
                break;
            case 3:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                gd5 gd5Var = (gd5) obj3;
                Long l = (Long) obj2;
                TL_stories.TL_storyAlbum tL_storyAlbum = (TL_stories.TL_storyAlbum) obj;
                String str = LaunchActivity.A1;
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.g(e);
                }
                LaunchActivity.P();
                if (tL_storyAlbum == null) {
                    a01 Y = a01.Y();
                    if (Y != null) {
                        op2.u(null, 2131744262, Y, R.raw.story_bomb2, 36);
                        break;
                    }
                } else {
                    Bundle bundle = new Bundle();
                    if (l.longValue() > 0) {
                        bundle.putLong("user_id", l.longValue());
                        bundle.putBoolean("my_profile", l.longValue() == e7c.h(launchActivity.P).e());
                    } else {
                        bundle.putLong("chat_id", -l.longValue());
                    }
                    bundle.putInt("open_story_album_id", i);
                    launchActivity.s0(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 4:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                String str2 = (String) obj3;
                foa foaVar = (foa) obj2;
                if (((Boolean) obj).booleanValue()) {
                    pta.v(i, false).O(tL_starGiftUnique.slug);
                    foaVar.run();
                    vq7.w(tL_starGiftUnique, s76.a0(null, null, 2131749377, str2));
                    break;
                } else {
                    vq7.p(i, tL_starGiftUnique.slug, false);
                    vq7.w(tL_starGiftUnique, s76.a0(null, null, 2131749574, str2));
                    break;
                }
            case 5:
                PhotoViewer photoViewer = (PhotoViewer) obj4;
                d1c d1cVar = (d1c) obj3;
                w07 w07Var = (w07) obj2;
                String str3 = (String) obj;
                Drawable[] drawableArr = PhotoViewer.e9;
                if (i == photoViewer.P4) {
                    photoViewer.n5 = str3;
                    if (!d1cVar.s() || !d1cVar.b(w07Var, photoViewer.n5)) {
                        photoViewer.p0.u(19);
                        photoViewer.p0.u(20);
                        break;
                    } else {
                        boolean z = photoViewer.m5;
                        r7 r7Var = photoViewer.p0;
                        if (z) {
                            r7Var.S(20);
                            photoViewer.p0.u(19);
                            break;
                        } else {
                            r7Var.S(19);
                            photoViewer.p0.u(20);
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
                if (i == kj9Var.J && kj9Var.y == sh0Var) {
                    Editable text = kj9Var.f.getText();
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
                        kj9Var.I = str4;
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
                    spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.b(s76.M0(2131744751, null), new c9a(this.b, (Object) context, (Object) ckbVar, (Object) savedStarGift, (byte) 6), ckbVar, null));
                    w11Var.setText(spannableStringBuilder);
                    break;
                }
                break;
            default:
                DictationAsr.p0((String) obj4, ((String[]) obj3)[((Integer) obj).intValue()]);
                ((v8c) obj2).a(Integer.valueOf(i));
                break;
        }
    }

    public /* synthetic */ hm2(tt3 tt3Var, int[] iArr, int i, ArrayList arrayList) {
        this.a = (byte) 1;
        this.c = tt3Var;
        this.d = iArr;
        this.b = i;
        this.e = arrayList;
    }

    public /* synthetic */ hm2(doa doaVar, e eVar, int i, zw5 zw5Var) {
        this.a = (byte) 2;
        this.d = doaVar;
        this.c = eVar;
        this.b = i;
        this.e = zw5Var;
    }

    public /* synthetic */ hm2(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ hm2(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }
}
