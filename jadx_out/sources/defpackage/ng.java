package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ng implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ng(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity X;
        byte b = this.a;
        long j = this.c;
        Object obj = this.d;
        Object obj2 = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ((sd[]) obj2)[0].dismiss();
                ((u93) obj).run(-j);
                break;
            case 1:
                ((sd[]) obj2)[0].dismiss();
                ((u93) obj).run(-j);
                break;
            case 2:
                final p62 p62Var = (p62) obj2;
                final boolean[] zArr = (boolean[]) obj;
                if (!zArr[0]) {
                    final sd sdVar = new sd(3, null, p62Var.getParentActivity());
                    sdVar.t(400L);
                    zArr[0] = true;
                    final boolean z = !p62Var.N.d();
                    if (p62Var.N.getCheckBox().G == null) {
                        p62Var.N.setChecked(z);
                    }
                    yd1 G0 = p62Var.getMessagesController().G0();
                    final long j2 = this.c;
                    G0.a(j2, new v8c() { // from class: k62
                        @Override // defpackage.v8c
                        public final void a(Object obj3) {
                            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj3;
                            p62 p62Var2 = p62.this;
                            TLRPC.Chat chat = p62Var2.x0;
                            int i = chat.level;
                            int i2 = tL_premium_boostsStatus.level;
                            if (i != i2) {
                                chat.level = i2;
                                p62Var2.getMessagesController().b4(p62Var2.x0, false);
                            }
                            p62Var2.N.getCheckBox().setIcon(tL_premium_boostsStatus.level < p62Var2.getMessagesController().n4.f2.f() ? R.drawable.permission_locked : 0);
                            boolean z2 = z;
                            boolean[] zArr2 = zArr;
                            sd sdVar2 = sdVar;
                            if (z2 && tL_premium_boostsStatus.level < p62Var2.getMessagesController().n4.f2.f()) {
                                p62Var2.N.setChecked(false);
                                zArr2[0] = false;
                                yd1 G02 = p62Var2.getMessagesController().G0();
                                long j3 = j2;
                                G02.b(j3, tL_premium_boostsStatus, new t0c(p62Var2, sdVar2, tL_premium_boostsStatus, j3, (byte) 1));
                                return;
                            }
                            TLRPC.TL_channels_toggleAutotranslation tL_channels_toggleAutotranslation = new TLRPC.TL_channels_toggleAutotranslation();
                            p62Var2.getMessagesController();
                            tL_channels_toggleAutotranslation.channel = d97.i1(p62Var2.x0);
                            tL_channels_toggleAutotranslation.enabled = z2;
                            p62Var2.N.setChecked(z2);
                            zArr2[0] = false;
                            sdVar2.dismiss();
                            p62Var2.getConnectionsManager().sendRequest(tL_channels_toggleAutotranslation, new p51((byte) 2, p62Var2, z2), 64);
                        }
                    });
                    break;
                }
                break;
            case 3:
                gf3 gf3Var = (gf3) obj2;
                boolean hasUnread = ((ab3) obj).getHasUnread();
                long j3 = this.c;
                if (hasUnread) {
                    gf3Var.z4(j3);
                } else {
                    gf3Var.getMessagesController().s3(j3, null, 0L);
                }
                gf3Var.finishPreviewFragment();
                break;
            case 4:
                up5 up5Var = (up5) obj2;
                Context context = (Context) obj;
                zd6 zd6Var = up5Var.V1;
                if ((up5Var.c2 != null || !zd6Var.i()) && (X = nl.X(context)) != null) {
                    if (up5Var.c2 != null) {
                        ArrayList arrayList = new ArrayList();
                        for (int i = 0; i < zd6Var.m(); i++) {
                            arrayList.add(Long.valueOf(zd6Var.j(i)));
                        }
                        bq3 bq3Var = (bq3) up5Var.c2.b;
                        ArrayList arrayList2 = bq3Var.e;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        bq3Var.e0();
                        aq3 aq3Var = bq3Var.f;
                        if (aq3Var != null) {
                            aq3Var.a();
                        }
                        up5Var.dismiss();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(X);
                        String G = s76.G(zd6Var.m(), "AddManyMembersAlertTitle", new Object[0]);
                        sd sdVar2 = alertDialog$Builder.a;
                        sdVar2.S = G;
                        StringBuilder sb = new StringBuilder();
                        for (int i2 = 0; i2 < zd6Var.m(); i2++) {
                            TLRPC.User X1 = d97.s1(up5Var.a).X1(Long.valueOf(zd6Var.j(i2)));
                            if (X1 != null) {
                                if (sb.length() > 0) {
                                    sb.append(", ");
                                }
                                sb.append("**");
                                sb.append(vs2.m(0, X1.first_name, X1.last_name));
                                sb.append("**");
                            }
                        }
                        TLRPC.Chat M0 = d97.s1(up5Var.a).M0(Long.valueOf(j));
                        if (zd6Var.m() > 5) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nl.U2(s76.G(zd6Var.m(), "AddManyMembersAlertNamesText", M0.title)));
                            String format = String.format("%d", Integer.valueOf(zd6Var.m()));
                            int indexOf = TextUtils.indexOf(spannableStringBuilder, format);
                            if (indexOf >= 0) {
                                spannableStringBuilder.setSpan(new d4c(nl.o()), indexOf, format.length() + indexOf, 33);
                            }
                            sdVar2.U = spannableStringBuilder;
                        } else {
                            sdVar2.U = nl.U2(s76.a0("AddMembersAlertNamesText", null, 2131754392, sb, M0.title));
                        }
                        alertDialog$Builder.j(s76.M0(2131754479, null), new yw4((Object) up5Var, (byte) 11));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.o();
                        break;
                    }
                }
                break;
            case 5:
                p pVar = (p) obj2;
                long longValue = ((Long) ((TextView) obj).getTag()).longValue();
                Long l = pVar.I0;
                if (l == null || longValue != l.longValue()) {
                    pVar.f[0].setText(s76.D0().q(this.c, false, true, true, pVar.D0.invoice.currency));
                } else {
                    pVar.n0 = true;
                    pVar.f[0].setText("");
                    pVar.n0 = false;
                    pVar.I0 = 0L;
                    pVar.R0();
                }
                EditTextBoldCursor editTextBoldCursor = pVar.f[0];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                break;
            default:
                fra fraVar = (fra) obj2;
                String str = (String) obj;
                e P = LaunchActivity.P();
                if (P != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    oa9 oa9Var = new oa9(fraVar.O1, str, this.c, fraVar.H0);
                    oa9Var.f = new una(fraVar, b2);
                    P.showAsSheet(oa9Var, nd0Var);
                    break;
                }
                break;
        }
    }
}
