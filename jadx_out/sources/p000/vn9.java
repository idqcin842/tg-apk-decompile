package p000;

import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vn9 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ co9 f76490a;

    public vn9(co9 co9Var) {
        this.f76490a = co9Var;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        final co9 co9Var = this.f76490a;
        fa2 fa2Var = co9Var.f9321c;
        co9Var.m4377j();
        if (i == -1) {
            co9Var.onBackPressed();
            return;
        }
        final byte b = 1;
        if (i == 1) {
            go9.m9718d(co9Var.f9317a);
            return;
        }
        if (i == 9) {
            co9Var.m4373f();
            return;
        }
        final byte b2 = 0;
        if (i == 10) {
            AlertDialog$Builder m4370c = co9Var.m4370c();
            DialogC1536sd dialogC1536sd = m4370c.f50649a;
            dialogC1536sd.f66220S = s76.m24195M0(ha2.m10350W(co9Var.f9323d) ? 2131742980 : 2131742847, null);
            TLRPC.Chat chat = co9Var.f9323d;
            final EditTextBoldCursor m4371d = co9Var.m4371d(m4370c, chat != null ? chat.title : "");
            m4371d.setFilters(new InputFilter[]{new InputFilter.LengthFilter(40)});
            if (!TextUtils.isEmpty(fa2Var.f17838b.title)) {
                m4371d.setText(fa2Var.f17838b.title);
                m4371d.setSelection(m4371d.length());
            }
            m4370c.m18800j(s76.m24195M0(2131745619, null), new InterfaceC1423pd() { // from class: on9
                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                    byte b3 = b;
                    EditTextBoldCursor editTextBoldCursor = m4371d;
                    co9 co9Var2 = co9Var;
                    switch (b3) {
                        case 0:
                            AbstractC1097nl.m16822v1(editTextBoldCursor);
                            co9Var2.f9321c.m7293C(2, editTextBoldCursor.getText().toString());
                            co9Var2.f9293J.m19240j(100, 0L, null);
                            if (VoIPService.getSharedInstance() != null) {
                                VoIPService.getSharedInstance().playStartRecordSound();
                                break;
                            }
                            break;
                        default:
                            AbstractC1097nl.m16822v1(editTextBoldCursor);
                            co9Var2.f9321c.m7319z(editTextBoldCursor.getText().toString());
                            break;
                    }
                }
            });
            m4370c.m18797g(s76.m24195M0(2131752563, null), new ea4(m4371d, (byte) 4));
            dialogC1536sd.setOnShowListener(new ga4(m4371d, (byte) 2));
            m4371d.setOnEditorActionListener(new qn9(dialogC1536sd, (byte) 0));
            co9.m4368o(dialogC1536sd);
            return;
        }
        if (i != 11) {
            if (i == 12) {
                AlertDialog$Builder m4370c2 = co9Var.m4370c();
                DialogC1536sd dialogC1536sd2 = m4370c2.f50649a;
                boolean m10350W = ha2.m10350W(co9Var.f9323d);
                dialogC1536sd2.f66220S = s76.m24195M0(m10350W ? 2131743009 : 2131742908, null);
                dialogC1536sd2.f66224U = s76.m24195M0(m10350W ? 2131743010 : 2131742909, null);
                m4370c2.m18800j(s76.m24195M0(2131742910, null), new pn9(co9Var));
                m4370c2.m18797g(s76.m24195M0(2131752563, null), null);
                co9.m4368o(dialogC1536sd2);
                View m24536f = dialogC1536sd2.m24536f(-1);
                if (m24536f instanceof TextView) {
                    ((TextView) m24536f).setTextColor(gkb.m9656x0(null, gkb.f23919kh, false));
                    return;
                }
                return;
            }
            return;
        }
        AlertDialog$Builder m4370c3 = co9Var.m4370c();
        DialogC1536sd dialogC1536sd3 = m4370c3.f50649a;
        if (fa2Var.f17859w) {
            boolean z = fa2Var.f17838b.record_video_active;
            dialogC1536sd3.f66220S = s76.m24195M0(2131742848, null);
            dialogC1536sd3.f66224U = s76.m24195M0(ha2.m10350W(co9Var.f9323d) ? 2131742981 : 2131742849, null);
            m4370c3.m18800j(s76.m24195M0(2131744373, null), new r11((byte) 13, co9Var, z));
            m4370c3.m18797g(s76.m24195M0(2131752563, null), null);
            co9.m4368o(dialogC1536sd3);
            return;
        }
        dialogC1536sd3.f66220S = s76.m24195M0(2131742853, null);
        dialogC1536sd3.f66224U = s76.m24195M0(2131742855, null);
        final EditTextBoldCursor m4371d2 = co9Var.m4371d(m4370c3, s76.m24195M0(2131742870, null));
        m4370c3.m18800j(s76.m24195M0(2131744447, null), new InterfaceC1423pd() { // from class: on9
            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                byte b3 = b2;
                EditTextBoldCursor editTextBoldCursor = m4371d2;
                co9 co9Var2 = co9Var;
                switch (b3) {
                    case 0:
                        AbstractC1097nl.m16822v1(editTextBoldCursor);
                        co9Var2.f9321c.m7293C(2, editTextBoldCursor.getText().toString());
                        co9Var2.f9293J.m19240j(100, 0L, null);
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().playStartRecordSound();
                            break;
                        }
                        break;
                    default:
                        AbstractC1097nl.m16822v1(editTextBoldCursor);
                        co9Var2.f9321c.m7319z(editTextBoldCursor.getText().toString());
                        break;
                }
            }
        });
        m4370c3.m18797g(s76.m24195M0(2131752563, null), new ea4(m4371d2, (byte) 3));
        dialogC1536sd3.setOnShowListener(new ga4(m4371d2, (byte) 2));
        m4371d2.setOnEditorActionListener(new qn9(dialogC1536sd3, (byte) 0));
        co9.m4368o(dialogC1536sd3);
    }
}
