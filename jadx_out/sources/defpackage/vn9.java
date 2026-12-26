package defpackage;

import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vn9 extends b6 {
    public final /* synthetic */ co9 a;

    public vn9(co9 co9Var) {
        this.a = co9Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        final co9 co9Var = this.a;
        fa2 fa2Var = co9Var.c;
        co9Var.j();
        if (i == -1) {
            co9Var.onBackPressed();
            return;
        }
        final byte b = 1;
        if (i == 1) {
            go9.d(co9Var.a);
            return;
        }
        if (i == 9) {
            co9Var.f();
            return;
        }
        final byte b2 = 0;
        if (i == 10) {
            AlertDialog$Builder c = co9Var.c();
            sd sdVar = c.a;
            sdVar.S = s76.M0(ha2.W(co9Var.d) ? 2131742980 : 2131742847, null);
            TLRPC.Chat chat = co9Var.d;
            final EditTextBoldCursor d = co9Var.d(c, chat != null ? chat.title : "");
            d.setFilters(new InputFilter[]{new InputFilter.LengthFilter(40)});
            if (!TextUtils.isEmpty(fa2Var.b.title)) {
                d.setText(fa2Var.b.title);
                d.setSelection(d.length());
            }
            c.j(s76.M0(2131745619, null), new pd() { // from class: on9
                @Override // defpackage.pd
                public final void p(sd sdVar2, int i2) {
                    byte b3 = b;
                    EditTextBoldCursor editTextBoldCursor = d;
                    co9 co9Var2 = co9Var;
                    switch (b3) {
                        case 0:
                            nl.v1(editTextBoldCursor);
                            co9Var2.c.C(2, editTextBoldCursor.getText().toString());
                            co9Var2.J.j(100, 0L, null);
                            if (VoIPService.getSharedInstance() != null) {
                                VoIPService.getSharedInstance().playStartRecordSound();
                                break;
                            }
                            break;
                        default:
                            nl.v1(editTextBoldCursor);
                            co9Var2.c.z(editTextBoldCursor.getText().toString());
                            break;
                    }
                }
            });
            c.g(s76.M0(2131752563, null), new ea4(d, (byte) 4));
            sdVar.setOnShowListener(new ga4(d, (byte) 2));
            d.setOnEditorActionListener(new qn9(sdVar, (byte) 0));
            co9.o(sdVar);
            return;
        }
        if (i != 11) {
            if (i == 12) {
                AlertDialog$Builder c2 = co9Var.c();
                sd sdVar2 = c2.a;
                boolean W = ha2.W(co9Var.d);
                sdVar2.S = s76.M0(W ? 2131743009 : 2131742908, null);
                sdVar2.U = s76.M0(W ? 2131743010 : 2131742909, null);
                c2.j(s76.M0(2131742910, null), new pn9(co9Var));
                c2.g(s76.M0(2131752563, null), null);
                co9.o(sdVar2);
                View f = sdVar2.f(-1);
                if (f instanceof TextView) {
                    ((TextView) f).setTextColor(gkb.x0(null, gkb.kh, false));
                    return;
                }
                return;
            }
            return;
        }
        AlertDialog$Builder c3 = co9Var.c();
        sd sdVar3 = c3.a;
        if (fa2Var.w) {
            boolean z = fa2Var.b.record_video_active;
            sdVar3.S = s76.M0(2131742848, null);
            sdVar3.U = s76.M0(ha2.W(co9Var.d) ? 2131742981 : 2131742849, null);
            c3.j(s76.M0(2131744373, null), new r11((byte) 13, co9Var, z));
            c3.g(s76.M0(2131752563, null), null);
            co9.o(sdVar3);
            return;
        }
        sdVar3.S = s76.M0(2131742853, null);
        sdVar3.U = s76.M0(2131742855, null);
        final EditTextBoldCursor d2 = co9Var.d(c3, s76.M0(2131742870, null));
        c3.j(s76.M0(2131744447, null), new pd() { // from class: on9
            @Override // defpackage.pd
            public final void p(sd sdVar22, int i2) {
                byte b3 = b2;
                EditTextBoldCursor editTextBoldCursor = d2;
                co9 co9Var2 = co9Var;
                switch (b3) {
                    case 0:
                        nl.v1(editTextBoldCursor);
                        co9Var2.c.C(2, editTextBoldCursor.getText().toString());
                        co9Var2.J.j(100, 0L, null);
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().playStartRecordSound();
                            break;
                        }
                        break;
                    default:
                        nl.v1(editTextBoldCursor);
                        co9Var2.c.z(editTextBoldCursor.getText().toString());
                        break;
                }
            }
        });
        c3.g(s76.M0(2131752563, null), new ea4(d2, (byte) 3));
        sdVar3.setOnShowListener(new ga4(d2, (byte) 2));
        d2.setOnEditorActionListener(new qn9(sdVar3, (byte) 0));
        co9.o(sdVar3);
    }
}
