package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb6 extends lja {
    public final /* synthetic */ sd6 E;
    public final EditTextBoldCursor a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final kz8 e;
    public Bundle f;
    public boolean h;
    public TL_account.Password n;
    public String r;
    public String s;
    public String w;
    public String x;
    public final wr7 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public pb6(defpackage.sd6 r21, android.content.Context r22) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb6.<init>(sd6, android.content.Context):void");
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        this.h = false;
        this.E.v1(true, true);
        this.f = null;
        return true;
    }

    @Override // defpackage.lja
    public final void d() {
        this.h = false;
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        return s76.M0(2131748470, "LoginPassword");
    }

    @Override // defpackage.lja
    public final void h(String str) {
        if (this.h || this.n == null) {
            return;
        }
        String obj = this.a.getText().toString();
        if (obj.length() == 0) {
            if (this.E.getParentActivity() == null) {
                return;
            }
            sd6.B1(this.y, true);
        } else {
            this.h = true;
            this.E.y1(0, true);
            Utilities.e.b(new e26(this, obj, (byte) 14));
        }
    }

    @Override // defpackage.lja
    public final void j() {
        nl.f3(new e66(this, (byte) 5), sd6.A0);
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("passview_params");
        this.f = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
        String string = bundle.getString("passview_code");
        if (string != null) {
            this.a.setText(string);
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        String obj = this.a.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("passview_code", obj);
        }
        Bundle bundle2 = this.f;
        if (bundle2 != null) {
            bundle.putBundle("passview_params", bundle2);
        }
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        boolean isEmpty = bundle.isEmpty();
        EditTextBoldCursor editTextBoldCursor = this.a;
        if (isEmpty) {
            nl.v1(editTextBoldCursor);
            return;
        }
        editTextBoldCursor.setText("");
        this.f = bundle;
        String string = bundle.getString("password");
        this.r = string;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.v(string));
            this.n = TL_account.Password.TLdeserialize(serializedData, serializedData.readInt32(false), false);
        }
        this.s = bundle.getString("phoneFormated");
        this.w = bundle.getString("phoneHash");
        this.x = bundle.getString("code");
        TL_account.Password password = this.n;
        if (password == null || TextUtils.isEmpty(password.hint)) {
            editTextBoldCursor.setHint((CharSequence) null);
        } else {
            editTextBoldCursor.setHint(this.n.hint);
        }
    }

    @Override // defpackage.lja
    public final void updateColors() {
        int i = gkb.G6;
        this.d.setTextColor(gkb.x0(null, i, false));
        this.b.setTextColor(gkb.x0(null, gkb.D6, false));
        int x0 = gkb.x0(null, i, false);
        EditTextBoldCursor editTextBoldCursor = this.a;
        editTextBoldCursor.setTextColor(x0);
        editTextBoldCursor.setCursorColor(gkb.x0(null, i, false));
        editTextBoldCursor.setHintTextColor(gkb.x0(null, gkb.H6, false));
        this.c.setTextColor(gkb.x0(null, gkb.q6, false));
        this.y.f();
    }
}
