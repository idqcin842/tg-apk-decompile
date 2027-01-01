package p000;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qh */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1459qh implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62989a;

    /* renamed from: b */
    public final /* synthetic */ Object f62990b;

    /* renamed from: c */
    public final /* synthetic */ long f62991c;

    /* renamed from: d */
    public final /* synthetic */ Object f62992d;

    public /* synthetic */ ViewOnClickListenerC1459qh(Object obj, Object obj2, long j, byte b) {
        this.f62989a = b;
        this.f62990b = obj;
        this.f62992d = obj2;
        this.f62991c = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity m8851X;
        byte b = this.f62989a;
        long j = this.f62991c;
        Object obj = this.f62992d;
        Object obj2 = this.f62990b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ((DialogC1643ve[]) obj2)[0].dismiss();
                ((gb3) obj).run(-j);
                break;
            case 1:
                ((DialogC1643ve[]) obj2)[0].dismiss();
                ((gb3) obj).run(-j);
                break;
            case 2:
                final s62 s62Var = (s62) obj2;
                final boolean[] zArr = (boolean[]) obj;
                if (!zArr[0]) {
                    final DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, s62Var.getParentActivity());
                    dialogC1643ve.mo2231r(400L);
                    zArr[0] = true;
                    final boolean z = !s62Var.f68410R.m22384d();
                    if (s62Var.f68410R.getCheckBox().f53804J == null) {
                        s62Var.f68410R.setChecked(z);
                    }
                    he1 m25596I0 = s62Var.getMessagesController().m25596I0();
                    final long j2 = this.f62991c;
                    m25596I0.m10565a(j2, new twe() { // from class: m62
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj3) {
                            t5d t5dVar = (t5d) obj3;
                            s62 s62Var2 = s62.this;
                            kjb kjbVar = s62Var2.f68384B0;
                            int i = kjbVar.level;
                            int i2 = t5dVar.level;
                            if (i != i2) {
                                kjbVar.level = i2;
                                s62Var2.getMessagesController().m25751h4(s62Var2.f68384B0, false);
                            }
                            s62Var2.f68410R.getCheckBox().setIcon(t5dVar.level < s62Var2.getMessagesController().f65581r4.f38689l2.m28055f() ? R.drawable.permission_locked : 0);
                            boolean z2 = z;
                            boolean[] zArr2 = zArr;
                            DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                            if (z2 && t5dVar.level < s62Var2.getMessagesController().f65581r4.f38689l2.m28055f()) {
                                s62Var2.f68410R.setChecked(false);
                                zArr2[0] = false;
                                he1 m25596I02 = s62Var2.getMessagesController().m25596I0();
                                long j3 = j2;
                                m25596I02.m10566b(j3, t5dVar, new qoe(s62Var2, dialogC1643ve2, t5dVar, j3, (byte) 1));
                                return;
                            }
                            lgd lgdVar = new lgd();
                            s62Var2.getMessagesController();
                            lgdVar.channel = ra7.m25526k1(s62Var2.f68384B0);
                            lgdVar.enabled = z2;
                            s62Var2.f68410R.setChecked(z2);
                            zArr2[0] = false;
                            dialogC1643ve2.dismiss();
                            s62Var2.getConnectionsManager().sendRequest(lgdVar, new g61((byte) 2, s62Var2, z2), 64);
                        }
                    });
                    break;
                }
                break;
            case 3:
                pg3 pg3Var = (pg3) obj2;
                boolean hasUnread = ((mc3) obj).getHasUnread();
                long j3 = this.f62991c;
                if (hasUnread) {
                    pg3Var.m22856H4(j3);
                } else {
                    pg3Var.getMessagesController().m25847x3(j3, null, 0L);
                }
                pg3Var.finishPreviewFragment();
                break;
            case 4:
                ls5 ls5Var = (ls5) obj2;
                Context context = (Context) obj;
                jg6 jg6Var = ls5Var.f41453Y1;
                if ((ls5Var.f41460f2 != null || !jg6Var.m13137i()) && (m8851X = AbstractC0361gm.m8851X(context)) != null) {
                    if (ls5Var.f41460f2 != null) {
                        ArrayList arrayList = new ArrayList();
                        for (int i = 0; i < jg6Var.m13141m(); i++) {
                            arrayList.add(Long.valueOf(jg6Var.m13138j(i)));
                        }
                        or3 or3Var = (or3) ls5Var.f41460f2.f35009b;
                        ArrayList arrayList2 = or3Var.f51588e;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        or3Var.m18840m0();
                        nr3 nr3Var = or3Var.f51589f;
                        if (nr3Var != null) {
                            nr3Var.m17913a();
                        }
                        ls5Var.dismiss();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m8851X);
                        String m31720G = x96.m31720G(jg6Var.m13141m(), "AddManyMembersAlertTitle", new Object[0]);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                        dialogC1643ve2.f78612V = m31720G;
                        StringBuilder sb = new StringBuilder();
                        for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
                            ioc m25713b2 = ra7.m25539w1(ls5Var.f6389a).m25713b2(Long.valueOf(jg6Var.m13138j(i2)));
                            if (m25713b2 != null) {
                                if (sb.length() > 0) {
                                    sb.append(", ");
                                }
                                sb.append("**");
                                sb.append(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                                sb.append("**");
                            }
                        }
                        kjb m25636O0 = ra7.m25539w1(ls5Var.f6389a).m25636O0(Long.valueOf(j));
                        if (jg6Var.m13141m() > 5) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31720G(jg6Var.m13141m(), "AddManyMembersAlertNamesText", m25636O0.title)));
                            String format = String.format("%d", Integer.valueOf(jg6Var.m13141m()));
                            int indexOf = TextUtils.indexOf(spannableStringBuilder, format);
                            if (indexOf >= 0) {
                                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), indexOf, format.length() + indexOf, 33);
                            }
                            dialogC1643ve2.f78616X = spannableStringBuilder;
                        } else {
                            dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("AddMembersAlertNamesText", null, 2131754392, sb, m25636O0.title));
                        }
                        alertDialog$Builder.m19728j(x96.m31732M0(2131754479, null), new fx4((Object) ls5Var, (byte) 15));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder.m19733o();
                        break;
                    }
                }
                break;
            case 5:
                C1291m c1291m = (C1291m) obj2;
                long longValue = ((Long) ((TextView) obj).getTag()).longValue();
                Long l = c1291m.f56575L0;
                if (l == null || longValue != l.longValue()) {
                    c1291m.f56619f[0].setText(x96.m31716D0().m31811q(this.f62991c, false, true, true, c1291m.f56565G0.invoice.currency));
                } else {
                    c1291m.f56638q0 = true;
                    c1291m.f56619f[0].setText("");
                    c1291m.f56638q0 = false;
                    c1291m.f56575L0 = 0L;
                    c1291m.m21673Z0();
                }
                EditTextBoldCursor editTextBoldCursor = c1291m.f56619f[0];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                break;
            default:
                xra xraVar = (xra) obj2;
                String str = (String) obj;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    mb9 mb9Var = new mb9(xraVar.f87248R1, str, this.f62991c, xraVar.f6358K0);
                    mb9Var.f43080f = new ioa(xraVar, b2);
                    m20503Q.showAsSheet(mb9Var, je0Var);
                    break;
                }
                break;
        }
    }
}
