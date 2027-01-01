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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm2 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f40986a;

    /* renamed from: b */
    public final /* synthetic */ int f40987b;

    /* renamed from: c */
    public final /* synthetic */ Object f40988c;

    /* renamed from: d */
    public final /* synthetic */ Object f40989d;

    /* renamed from: e */
    public final /* synthetic */ Object f40990e;

    public /* synthetic */ lm2(twe tweVar, AbstractC1224e abstractC1224e, int i, qs7 qs7Var) {
        this.f40986a = (byte) 2;
        this.f40989d = tweVar;
        this.f40988c = abstractC1224e;
        this.f40987b = i;
        this.f40990e = qs7Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f40986a;
        byte b2 = 1;
        int i = this.f40987b;
        Object obj2 = this.f40990e;
        Object obj3 = this.f40989d;
        Object obj4 = this.f40988c;
        switch (b) {
            case 0:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj4;
                kjb kjbVar = (kjb) obj3;
                long j = ((kjb) obj2).f37727id;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                boolean m11619T = ia2.m11619T(kjbVar);
                int i2 = this.f40987b;
                if (m11619T) {
                    long j2 = kjbVar.f37727id;
                    ra7.m25539w1(i2).m25726d3(-j2, j, false, booleanValue, new g00(abstractC1224e, j2, b2));
                    break;
                } else {
                    DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, abstractC1224e.getContext());
                    dialogC1643ve.mo2231r(250L);
                    ra7.m25539w1(i2).m25655R(abstractC1224e.getParentActivity(), kjbVar.f37727id, abstractC1224e, new mm2(dialogC1643ve, abstractC1224e, i2, j, booleanValue), null);
                    break;
                }
            case 1:
                lv3 lv3Var = (lv3) obj4;
                int[] iArr = (int[]) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                AbstractC1224e abstractC1224e2 = lv3Var.f41783l1;
                iArr[0] = iArr[0] + 1;
                if (((Boolean) obj).booleanValue()) {
                    iArr[1] = iArr[1] + 1;
                }
                if (iArr[0] == i && iArr[1] > 0) {
                    lv3Var.dismiss();
                    j01.m12820g(abstractC1224e2, new f0b(abstractC1224e2.getFragmentView().getContext(), (TLObject) arrayList.get(0), iArr[1], 2, null, abstractC1224e2.getResourceProvider()), 1500).mo11281j();
                    break;
                }
                break;
            case 2:
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) obj4;
                qs7 qs7Var = (qs7) obj2;
                ((twe) obj3).mo153a(Boolean.FALSE);
                if (((Boolean) obj).booleanValue()) {
                    if (LaunchActivity.m20504S() != abstractC1224e3 || sue.f70479w0 != i) {
                        j01 m24300Q = q01.m24276Y().m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131749169, null));
                        m24300Q.f32721j = 5000;
                        m24300Q.mo11281j();
                        break;
                    } else {
                        qs7Var.run();
                        break;
                    }
                } else {
                    j01 m24300Q2 = q01.m24276Y().m24300Q(R.raw.error, 36, x96.m31732M0(2131749168, null));
                    m24300Q2.f32721j = 5000;
                    m24300Q2.mo11281j();
                    break;
                }
                break;
            case 3:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                ty5 ty5Var = (ty5) obj3;
                Long l = (Long) obj2;
                qgc qgcVar = (qgc) obj;
                String str = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                LaunchActivity.m20503Q();
                if (qgcVar == null) {
                    q01 m24276Y = q01.m24276Y();
                    if (m24276Y != null) {
                        pp2.m23215u(null, 2131744116, m24276Y, R.raw.story_bomb2, 36);
                        break;
                    }
                } else {
                    Bundle bundle = new Bundle();
                    if (l.longValue() > 0) {
                        bundle.putLong("user_id", l.longValue());
                        bundle.putBoolean("my_profile", l.longValue() == sue.m27337h(launchActivity.f8249S).m27344e());
                    } else {
                        bundle.putLong("chat_id", -l.longValue());
                    }
                    bundle.putInt("open_story_album_id", i);
                    launchActivity.m20561t0(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 4:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                String str2 = (String) obj3;
                uoa uoaVar = (uoa) obj2;
                if (((Boolean) obj).booleanValue()) {
                    hua.m11078v(i, false).m11091O(tL_starGiftUnique.slug);
                    uoaVar.run();
                    ct7.m4136x(tL_starGiftUnique, x96.m31752a0(null, null, 2131749284, str2), null);
                    break;
                } else {
                    ct7.m4129q(i, tL_starGiftUnique.slug, false);
                    ct7.m4136x(tL_starGiftUnique, x96.m31752a0(null, null, 2131749484, str2), null);
                    break;
                }
            case 5:
                PhotoViewer photoViewer = (PhotoViewer) obj4;
                ape apeVar = (ape) obj3;
                h27 h27Var = (h27) obj2;
                String str3 = (String) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (i == photoViewer.f54857S4) {
                    photoViewer.f55097q5 = str3;
                    if (!apeVar.m1454t() || !apeVar.m1439b(h27Var, photoViewer.f55097q5)) {
                        photoViewer.f55112s0.m22521u(19);
                        photoViewer.f55112s0.m22521u(20);
                        break;
                    } else {
                        boolean z = photoViewer.f55088p5;
                        C1412p7 c1412p7 = photoViewer.f55112s0;
                        if (z) {
                            c1412p7.m22500S(20);
                            photoViewer.f55112s0.m22521u(19);
                            break;
                        } else {
                            c1412p7.m22500S(19);
                            photoViewer.f55112s0.m22521u(20);
                            break;
                        }
                    }
                }
                break;
            case 6:
                ek9 ek9Var = (ek9) obj4;
                si0 si0Var = (si0) obj3;
                String str4 = (String) obj2;
                SpannableString spannableString = (SpannableString) obj;
                if (i == ek9Var.f15682M && ek9Var.f15709y == si0Var) {
                    Editable text = ek9Var.f15702f.getText();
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
                        ek9Var.f15681L = str4;
                        break;
                    }
                }
                break;
            case 7:
                xra xraVar = (xra) obj4;
                m77 m77Var = (m77) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) obj2;
                if (((Boolean) obj).booleanValue()) {
                    AbstractC0361gm.m8914i3(new an1(tL_starGiftUnique2.slug, i, new dc9(xraVar, m77Var, (byte) 17), r4 ? 1 : 0), xra.f87226E3[0]);
                    break;
                } else {
                    xraVar.m32276u2();
                    m77Var.mo153a(Boolean.FALSE);
                    break;
                }
            case 8:
                xra xraVar2 = (xra) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                m77 m77Var2 = (m77) obj2;
                if (((Boolean) obj).booleanValue()) {
                    xraVar2.m32254g2(arrayList2, i + 1, m77Var2);
                    break;
                }
                break;
            case 9:
                o21 o21Var = (o21) obj4;
                Context context = (Context) obj3;
                s7e s7eVar = (s7e) obj2;
                vac vacVar = (vac) obj;
                if (vacVar != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(o21Var.getText());
                    spannableStringBuilder.append((CharSequence) " ").append((CharSequence) p21.m22292b(x96.m31732M0(2131744605, null), new caa(this.f40987b, (Object) context, (Object) s7eVar, (Object) vacVar, (byte) 7), s7eVar, null));
                    o21Var.setText(spannableStringBuilder);
                    break;
                }
                break;
            case 10:
                bs7 bs7Var = (bs7) obj3;
                v25 v25Var = (v25) obj2;
                twe tweVar = (twe) obj;
                if (xve.m32509c(i, (String) obj4)) {
                    bs7Var.dismiss();
                    tweVar.mo153a(null);
                    break;
                } else {
                    tweVar.mo153a(v25Var);
                    break;
                }
            case 11:
                String str5 = (String) obj4;
                ioc iocVar = (ioc) obj3;
                bs7 bs7Var2 = (bs7) obj2;
                String str6 = (String) obj;
                if ("WALLET_SEND_UNCERTAIN".equals(str6)) {
                    xve.m32514h(i, str5, iocVar.f30950id);
                    wve.m31405j(wve.m31406k(), str6);
                    break;
                } else {
                    xve.m32507a(i, str5);
                    wve.m31405j(bs7Var2.mo2686i(), str6);
                    break;
                }
            default:
                DictationAsr.m20376F0((String) obj4, ((String[]) obj3)[((Integer) obj).intValue()]);
                ((twe) obj2).mo153a(Integer.valueOf(i));
                break;
        }
    }

    public /* synthetic */ lm2(bv0 bv0Var, Object obj, int i, Object obj2, byte b) {
        this.f40986a = b;
        this.f40988c = bv0Var;
        this.f40989d = obj;
        this.f40987b = i;
        this.f40990e = obj2;
    }

    public /* synthetic */ lm2(int i, Object obj, Object obj2, Object obj3, byte b) {
        this.f40986a = b;
        this.f40987b = i;
        this.f40988c = obj;
        this.f40989d = obj2;
        this.f40990e = obj3;
    }

    public /* synthetic */ lm2(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f40986a = b;
        this.f40988c = obj;
        this.f40987b = i;
        this.f40989d = obj2;
        this.f40990e = obj3;
    }

    public /* synthetic */ lm2(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f40986a = b;
        this.f40988c = obj;
        this.f40989d = obj2;
        this.f40990e = obj3;
        this.f40987b = i;
    }
}
