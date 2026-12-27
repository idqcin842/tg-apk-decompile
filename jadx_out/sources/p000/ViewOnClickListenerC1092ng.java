package p000;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ng */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1092ng implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45596a;

    /* renamed from: b */
    public final /* synthetic */ Object f45597b;

    /* renamed from: c */
    public final /* synthetic */ long f45598c;

    /* renamed from: d */
    public final /* synthetic */ Object f45599d;

    public /* synthetic */ ViewOnClickListenerC1092ng(Object obj, Object obj2, long j, byte b) {
        this.f45596a = b;
        this.f45597b = obj;
        this.f45599d = obj2;
        this.f45598c = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity m16700X;
        byte b = this.f45596a;
        long j = this.f45598c;
        Object obj = this.f45599d;
        Object obj2 = this.f45597b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ((DialogC1536sd[]) obj2)[0].dismiss();
                ((u93) obj).run(-j);
                break;
            case 1:
                ((DialogC1536sd[]) obj2)[0].dismiss();
                ((u93) obj).run(-j);
                break;
            case 2:
                final p62 p62Var = (p62) obj2;
                final boolean[] zArr = (boolean[]) obj;
                if (!zArr[0]) {
                    final DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, p62Var.getParentActivity());
                    dialogC1536sd.mo24549t(400L);
                    zArr[0] = true;
                    final boolean z = !p62Var.f56263N.m949d();
                    if (p62Var.f56263N.getCheckBox().f52058G == null) {
                        p62Var.f56263N.setChecked(z);
                    }
                    yd1 m5171G0 = p62Var.getMessagesController().m5171G0();
                    final long j2 = this.f45598c;
                    m5171G0.m31485a(j2, new v8c() { // from class: k62
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj3) {
                            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj3;
                            p62 p62Var2 = p62.this;
                            TLRPC.Chat chat = p62Var2.f56318x0;
                            int i = chat.level;
                            int i2 = tL_premium_boostsStatus.level;
                            if (i != i2) {
                                chat.level = i2;
                                p62Var2.getMessagesController().m5298b4(p62Var2.f56318x0, false);
                            }
                            p62Var2.f56263N.getCheckBox().setIcon(tL_premium_boostsStatus.level < p62Var2.getMessagesController().f11979n4.f60652f2.m16924f() ? R.drawable.permission_locked : 0);
                            boolean z2 = z;
                            boolean[] zArr2 = zArr;
                            DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                            if (z2 && tL_premium_boostsStatus.level < p62Var2.getMessagesController().f11979n4.f60652f2.m16924f()) {
                                p62Var2.f56263N.setChecked(false);
                                zArr2[0] = false;
                                yd1 m5171G02 = p62Var2.getMessagesController().m5171G0();
                                long j3 = j2;
                                m5171G02.m31486b(j3, tL_premium_boostsStatus, new t0c(p62Var2, dialogC1536sd2, tL_premium_boostsStatus, j3, (byte) 1));
                                return;
                            }
                            TLRPC.TL_channels_toggleAutotranslation tL_channels_toggleAutotranslation = new TLRPC.TL_channels_toggleAutotranslation();
                            p62Var2.getMessagesController();
                            tL_channels_toggleAutotranslation.channel = d97.m5116i1(p62Var2.f56318x0);
                            tL_channels_toggleAutotranslation.enabled = z2;
                            p62Var2.f56263N.setChecked(z2);
                            zArr2[0] = false;
                            dialogC1536sd2.dismiss();
                            p62Var2.getConnectionsManager().sendRequest(tL_channels_toggleAutotranslation, new p51((byte) 2, p62Var2, z2), 64);
                        }
                    });
                    break;
                }
                break;
            case 3:
                gf3 gf3Var = (gf3) obj2;
                boolean hasUnread = ((ab3) obj).getHasUnread();
                long j3 = this.f45598c;
                if (hasUnread) {
                    gf3Var.m9273z4(j3);
                } else {
                    gf3Var.getMessagesController().m5400s3(j3, null, 0L);
                }
                gf3Var.finishPreviewFragment();
                break;
            case 4:
                up5 up5Var = (up5) obj2;
                Context context = (Context) obj;
                zd6 zd6Var = up5Var.f73942V1;
                if ((up5Var.f73949c2 != null || !zd6Var.m32280i()) && (m16700X = AbstractC1097nl.m16700X(context)) != null) {
                    if (up5Var.f73949c2 != null) {
                        ArrayList arrayList = new ArrayList();
                        for (int i = 0; i < zd6Var.m32284m(); i++) {
                            arrayList.add(Long.valueOf(zd6Var.m32281j(i)));
                        }
                        bq3 bq3Var = (bq3) up5Var.f73949c2.f31056b;
                        ArrayList arrayList2 = bq3Var.f6401e;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        bq3Var.m3141e0();
                        aq3 aq3Var = bq3Var.f6402f;
                        if (aq3Var != null) {
                            aq3Var.m1689a();
                        }
                        up5Var.dismiss();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m16700X);
                        String m24183G = s76.m24183G(zd6Var.m32284m(), "AddManyMembersAlertTitle", new Object[0]);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                        dialogC1536sd2.f66220S = m24183G;
                        StringBuilder sb = new StringBuilder();
                        for (int i2 = 0; i2 < zd6Var.m32284m(); i2++) {
                            TLRPC.User m5272X1 = d97.m5125s1(up5Var.f40343a).m5272X1(Long.valueOf(zd6Var.m32281j(i2)));
                            if (m5272X1 != null) {
                                if (sb.length() > 0) {
                                    sb.append(", ");
                                }
                                sb.append("**");
                                sb.append(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                                sb.append("**");
                            }
                        }
                        TLRPC.Chat m5212M0 = d97.m5125s1(up5Var.f40343a).m5212M0(Long.valueOf(j));
                        if (zd6Var.m32284m() > 5) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24183G(zd6Var.m32284m(), "AddManyMembersAlertNamesText", m5212M0.title)));
                            String format = String.format("%d", Integer.valueOf(zd6Var.m32284m()));
                            int indexOf = TextUtils.indexOf(spannableStringBuilder, format);
                            if (indexOf >= 0) {
                                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), indexOf, format.length() + indexOf, 33);
                            }
                            dialogC1536sd2.f66224U = spannableStringBuilder;
                        } else {
                            dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("AddMembersAlertNamesText", null, 2131754392, sb, m5212M0.title));
                        }
                        alertDialog$Builder.m18800j(s76.m24195M0(2131754479, null), new yw4((Object) up5Var, (byte) 11));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18805o();
                        break;
                    }
                }
                break;
            case 5:
                C1299p c1299p = (C1299p) obj2;
                long longValue = ((Long) ((TextView) obj).getTag()).longValue();
                Long l = c1299p.f54702I0;
                if (l == null || longValue != l.longValue()) {
                    c1299p.f54752f[0].setText(s76.m24179D0().m24274q(this.f45598c, false, true, true, c1299p.f54692D0.invoice.currency));
                } else {
                    c1299p.f54765n0 = true;
                    c1299p.f54752f[0].setText("");
                    c1299p.f54765n0 = false;
                    c1299p.f54702I0 = 0L;
                    c1299p.m20635R0();
                }
                EditTextBoldCursor editTextBoldCursor = c1299p.f54752f[0];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                break;
            default:
                fra fraVar = (fra) obj2;
                String str = (String) obj;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    oa9 oa9Var = new oa9(fraVar.f19429O1, str, this.f45598c, fraVar.f40306H0);
                    oa9Var.f48444f = new una(fraVar, b2);
                    m19483P.showAsSheet(oa9Var, nd0Var);
                    break;
                }
                break;
        }
    }
}
