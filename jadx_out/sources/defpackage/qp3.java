package defpackage;

import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qp3 implements yw3 {
    public final /* synthetic */ tp3 a;

    public qp3(tp3 tp3Var) {
        this.a = tp3Var;
    }

    @Override // defpackage.yw3
    public final boolean A() {
        return false;
    }

    @Override // defpackage.yw3
    public final long a() {
        return 0L;
    }

    @Override // defpackage.yw3
    public final boolean b() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean c() {
        return false;
    }

    @Override // defpackage.yw3
    public final int f() {
        return 0;
    }

    @Override // defpackage.yw3
    public final boolean h() {
        return false;
    }

    @Override // defpackage.yw3
    public final void j(int i) {
        tp3 tp3Var = this.a;
        if (tp3Var.b()) {
            tp3Var.y = i != 0;
            tp3Var.C();
            fja fjaVar = tp3Var.f;
            if (fjaVar != null) {
                fjaVar.K();
            }
        }
    }

    @Override // defpackage.yw3
    public final boolean k() {
        return false;
    }

    @Override // defpackage.yw3
    public final boolean l() {
        np3 np3Var = this.a.a;
        if (np3Var.length() == 0) {
            return false;
        }
        np3Var.dispatchKeyEvent(new KeyEvent(0, 67));
        return true;
    }

    @Override // defpackage.yw3
    public final void m(String str) {
        np3 np3Var = this.a.a;
        int selectionEnd = np3Var.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            CharSequence m = xq3.m(str, np3Var.getPaint().getFontMetricsInt(), false, null, 0);
            np3Var.setText(np3Var.getText().insert(selectionEnd, m));
            int length = selectionEnd + m.length();
            np3Var.setSelection(length, length);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yw3
    public final void n() {
        tp3 tp3Var = this.a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, tp3Var.M, tp3Var.getContext());
        String M0 = s76.M0(2131752026, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752027, null);
        alertDialog$Builder.j(s76.M0(2131752057, null), new ir2(this, (byte) 27));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        e eVar = tp3Var.h;
        if (eVar != null) {
            eVar.showDialog(sdVar);
        } else {
            alertDialog$Builder.o();
        }
    }

    @Override // defpackage.yw3
    public final float o() {
        return 0.0f;
    }

    @Override // defpackage.yw3
    public final void p() {
        e eVar = this.a.h;
        if (eVar == null) {
            new qi8((e) new or0(this, (byte) 2), 11, false).show();
        } else {
            eVar.showDialog(new qi8(eVar, 11, false));
        }
    }

    @Override // defpackage.yw3
    public final void w(long j, TLRPC.Document document, String str, boolean z) {
        tp3 tp3Var = this.a;
        np3 np3Var = tp3Var.a;
        int selectionEnd = np3Var.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        try {
            SpannableString spannableString = new SpannableString(str);
            nm nmVar = document != null ? new nm(document, np3Var.getPaint().getFontMetricsInt()) : new nm(j, np3Var.getPaint().getFontMetricsInt());
            nmVar.cacheType = tp3Var.d.c;
            spannableString.setSpan(nmVar, 0, spannableString.length(), 33);
            np3Var.setText(np3Var.getText().insert(selectionEnd, spannableString));
            int length = selectionEnd + spannableString.length();
            np3Var.setSelection(length, length);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yw3
    public final boolean z() {
        return this.a.y;
    }

    @Override // defpackage.yw3
    public final void g(e2c e2cVar) {
    }

    @Override // defpackage.yw3
    public final void i(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // defpackage.yw3
    public final void q(TLRPC.StickerSetCovered stickerSetCovered) {
    }

    @Override // defpackage.yw3
    public final void r(int i) {
    }

    @Override // defpackage.yw3
    public final void s(ArrayList arrayList) {
    }

    @Override // defpackage.yw3
    public final void t() {
    }

    @Override // defpackage.yw3
    public final void v() {
    }

    @Override // defpackage.yw3
    public final void y(long j) {
    }

    @Override // defpackage.yw3
    public final void e(Object obj, Object obj2) {
    }

    @Override // defpackage.yw3
    public final void d(TLRPC.StickerSet stickerSet, TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // defpackage.yw3
    public final void u(View view, Object obj, String str, Object obj2, boolean z, int i, int i2) {
    }

    @Override // defpackage.yw3
    public final void x(View view, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, int i) {
    }
}
