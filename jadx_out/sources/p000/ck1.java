package p000;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ck1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f8770a;

    /* renamed from: b */
    public final /* synthetic */ long f8771b;

    /* renamed from: c */
    public final /* synthetic */ long f8772c;

    /* renamed from: d */
    public final /* synthetic */ Object f8773d;

    public /* synthetic */ ck1(Object obj, long j, long j2, byte b) {
        this.f8770a = b;
        this.f8773d = obj;
        this.f8771b = j;
        this.f8772c = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0086 A[LOOP:1: B:19:0x0082->B:21:0x0086, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        ckb ckbVar;
        SpannableStringBuilder spannableStringBuilder;
        int size;
        int i;
        byte b = this.f8770a;
        Object obj2 = this.f8773d;
        switch (b) {
            case 0:
                ((vr1) obj2).m28201T9(this.f8771b, this.f8772c, (Long) obj);
                break;
            case 1:
                kn1 kn1Var = (kn1) obj2;
                Long l = (Long) obj;
                vr1 vr1Var = kn1Var.f37212b;
                if (vr1Var.getParentActivity() != null) {
                    Activity parentActivity = vr1Var.getParentActivity();
                    String m24195M0 = s76.m24195M0(2131745966, null);
                    int i2 = ha2.m10385p0(vr1Var.f77159e) ? 2131745970 : 2131745971;
                    long j = this.f8771b;
                    SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i2, ib3.m11611s(j)));
                    String m24184H = l.longValue() > 0 ? s76.m24184H(',', "RemoveMessageFeeRefund", (int) l.longValue()) : null;
                    String m24195M02 = s76.m24195M0(2131751775, null);
                    uk1 uk1Var = new uk1(kn1Var, j, this.f8772c, l, (byte) 1);
                    ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
                    AbstractC1579tj.m25873f0(parentActivity, m24195M0, m16688U2, m24184H, m24195M02, uk1Var, ckbVar, true);
                    break;
                }
                break;
            default:
                dqa dqaVar = (dqa) obj2;
                ArrayList arrayList = (ArrayList) obj;
                C1061mm c1061mm = dqaVar.f13386F;
                if (this.f8771b == this.f8772c) {
                    dqaVar.f13413e0 = arrayList;
                    c1061mm.animate().alpha(dqaVar.f13427s ? 0.0f : dqaVar.f13413e0 != null ? 1.0f : 0.25f).setInterpolator(d03.f10810h).setDuration(420L).start();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        if ((arrayList.get(i3) instanceof TL_stars.starGiftAttributeModel) && !(((TL_stars.StarGiftAttribute) arrayList.get(i3)).rarity instanceof TL_stars.TL_starGiftAttributeRarity)) {
                            arrayList2.add((TL_stars.starGiftAttributeModel) arrayList.get(i3));
                            if (arrayList2.size() >= 3) {
                                spannableStringBuilder = new SpannableStringBuilder();
                                size = arrayList2.size();
                                i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList2.get(i);
                                    i++;
                                    spannableStringBuilder.append((CharSequence) "x");
                                    spannableStringBuilder.setSpan(new C1098nm(((TL_stars.starGiftAttributeModel) obj3).document, c1061mm.getPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                                    spannableStringBuilder.append((CharSequence) " ");
                                }
                                if (spannableStringBuilder.length() > 0) {
                                    spannableStringBuilder.append((CharSequence) " ");
                                }
                                spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16618G2(s76.m24195M0(2131749693, null), false, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f)));
                                c1061mm.setText(spannableStringBuilder);
                                break;
                            }
                        }
                    }
                    spannableStringBuilder = new SpannableStringBuilder();
                    size = arrayList2.size();
                    i = 0;
                    while (i < size) {
                    }
                    if (spannableStringBuilder.length() > 0) {
                    }
                    spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16618G2(s76.m24195M0(2131749693, null), false, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f)));
                    c1061mm.setText(spannableStringBuilder);
                }
                break;
        }
    }
}
