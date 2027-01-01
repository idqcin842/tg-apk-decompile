package p000;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ik1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f30667a;

    /* renamed from: b */
    public final /* synthetic */ long f30668b;

    /* renamed from: c */
    public final /* synthetic */ long f30669c;

    /* renamed from: d */
    public final /* synthetic */ Object f30670d;

    public /* synthetic */ ik1(Object obj, long j, long j2, byte b) {
        this.f30667a = b;
        this.f30670d = obj;
        this.f30668b = j;
        this.f30669c = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0086 A[LOOP:1: B:19:0x0082->B:21:0x0086, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        s7e s7eVar;
        SpannableStringBuilder spannableStringBuilder;
        int size;
        int i;
        byte b = this.f30667a;
        Object obj2 = this.f30670d;
        switch (b) {
            case 0:
                ((pr1) obj2).m23826ea(this.f30668b, this.f30669c, (Long) obj);
                break;
            case 1:
                nn1 nn1Var = (nn1) obj2;
                Long l = (Long) obj;
                pr1 pr1Var = nn1Var.f47616b;
                if (pr1Var.getParentActivity() != null) {
                    Activity parentActivity = pr1Var.getParentActivity();
                    String m31732M0 = x96.m31732M0(2131745855, null);
                    int i2 = ia2.m11657p0(pr1Var.f60540e) ? 2131745859 : 2131745860;
                    long j = this.f30668b;
                    SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i2, uc3.m28851s(j)));
                    String m31721H = l.longValue() > 0 ? x96.m31721H(',', "RemoveMessageFeeRefund", (int) l.longValue()) : null;
                    String m31732M02 = x96.m31732M0(2131751740, null);
                    zk1 zk1Var = new zk1(nn1Var, j, this.f30669c, l, (byte) 1);
                    s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
                    AbstractC1059mk.m16816f0(parentActivity, m31732M0, m8854X2, m31721H, m31732M02, zk1Var, s7eVar, true);
                    break;
                }
                break;
            default:
                wqa wqaVar = (wqa) obj2;
                ArrayList arrayList = (ArrayList) obj;
                C0325fn c0325fn = wqaVar.f83616I;
                if (this.f30668b == this.f30669c) {
                    wqaVar.f83645h0 = arrayList;
                    c0325fn.animate().alpha(wqaVar.f83658s ? 0.0f : wqaVar.f83645h0 != null ? 1.0f : 0.25f).setInterpolator(b03.f3708h).setDuration(420L).start();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        if ((arrayList.get(i3) instanceof mec) && !(((ydc) arrayList.get(i3)).rarity instanceof fec)) {
                            arrayList2.add((mec) arrayList.get(i3));
                            if (arrayList2.size() >= 3) {
                                spannableStringBuilder = new SpannableStringBuilder();
                                size = arrayList2.size();
                                i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList2.get(i);
                                    i++;
                                    spannableStringBuilder.append((CharSequence) "x");
                                    spannableStringBuilder.setSpan(new C0362gn(((mec) obj3).document, c0325fn.getPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                                    spannableStringBuilder.append((CharSequence) " ");
                                }
                                if (spannableStringBuilder.length() > 0) {
                                    spannableStringBuilder.append((CharSequence) " ");
                                }
                                spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8784J2(x96.m31732M0(2131749617, null), false, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f)));
                                c0325fn.setText(spannableStringBuilder);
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
                    spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8784J2(x96.m31732M0(2131749617, null), false, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f)));
                    c0325fn.setText(spannableStringBuilder);
                }
                break;
        }
    }
}
