package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb6 extends lja {

    /* renamed from: E */
    public final /* synthetic */ sd6 f56691E;

    /* renamed from: a */
    public final EditTextBoldCursor f56692a;

    /* renamed from: b */
    public final TextView f56693b;

    /* renamed from: c */
    public final TextView f56694c;

    /* renamed from: d */
    public final TextView f56695d;

    /* renamed from: e */
    public final kz8 f56696e;

    /* renamed from: f */
    public Bundle f56697f;

    /* renamed from: h */
    public boolean f56698h;

    /* renamed from: n */
    public TL_account.Password f56699n;

    /* renamed from: r */
    public String f56700r;

    /* renamed from: s */
    public String f56701s;

    /* renamed from: w */
    public String f56702w;

    /* renamed from: x */
    public String f56703x;

    /* renamed from: y */
    public final wr7 f56704y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pb6(sd6 sd6Var, Context context) {
        super(context);
        int i;
        this.f56691E = sd6Var;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.f56696e = kz8Var;
        kz8Var.m14531f(R.raw.tsv_setup_intro, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.setAutoRepeat(false);
        frameLayout.addView(kz8Var, ame.m1238e(zk7.f90520D1, zk7.f90520D1, 1));
        byte b = 8;
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, ame.m1238e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f56695d = textView;
                textView.setTextSize(1, 18.0f);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setText(s76.m24195M0(2131742236, null));
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                addView(textView, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                TextView textView2 = new TextView(context);
                this.f56693b = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(1);
                textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView2.setText(s76.m24195M0(2131748468, null));
                addView(textView2, ame.m1253t(-2, -2, 1, 12, 8, 12, 0));
                wr7 wr7Var = new wr7(context, null);
                this.f56704y = wr7Var;
                wr7Var.setText(s76.m24195M0(2131751074, null));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f56692a = editTextBoldCursor;
                editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setBackground(null);
                editTextBoldCursor.setImeOptions(268435461);
                editTextBoldCursor.setTextSize(1, 18.0f);
                editTextBoldCursor.setMaxLines(1);
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                editTextBoldCursor.setPadding(m16645M, m16645M, m16645M, m16645M);
                editTextBoldCursor.setInputType(zk7.f90576L1);
                editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                editTextBoldCursor.setTypeface(Typeface.DEFAULT);
                editTextBoldCursor.setGravity(!s76.f65639a0 ? 5 : 3);
                editTextBoldCursor.setOnFocusChangeListener(new rp0(this, b));
                wr7Var.m29729e(editTextBoldCursor);
                wr7Var.addView(editTextBoldCursor, ame.m1238e(-1, -2, 48));
                editTextBoldCursor.setOnEditorActionListener(new C1490r6(this, (byte) 12));
                addView(wr7Var, ame.m1253t(-1, -2, 1, 16, 32, 16, 0));
                TextView textView3 = new TextView(context);
                this.f56694c = textView3;
                ug9.m26556p(textView3, 19, null, 2131750544);
                textView3.setTextSize(1, 15.0f);
                textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView3.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(textView3, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
                addView(frameLayout2, ame.m1251r(-1, -1, 80));
                efb.m6525f(textView3);
                textView3.setOnClickListener(new gq5(this, context, (byte) 10));
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, ame.m1238e(-1, -2, 1));
        TextView textView4 = new TextView(context);
        this.f56695d = textView4;
        textView4.setTextSize(1, 18.0f);
        textView4.setTypeface(AbstractC1097nl.m16785o());
        textView4.setText(s76.m24195M0(2131742236, null));
        textView4.setGravity(17);
        textView4.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView4, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView22 = new TextView(context);
        this.f56693b = textView22;
        textView22.setTextSize(1, 14.0f);
        textView22.setGravity(1);
        textView22.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView22.setText(s76.m24195M0(2131748468, null));
        addView(textView22, ame.m1253t(-2, -2, 1, 12, 8, 12, 0));
        wr7 wr7Var2 = new wr7(context, null);
        this.f56704y = wr7Var2;
        wr7Var2.setText(s76.m24195M0(2131751074, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f56692a = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setImeOptions(268435461);
        editTextBoldCursor2.setTextSize(1, 18.0f);
        editTextBoldCursor2.setMaxLines(1);
        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
        editTextBoldCursor2.setPadding(m16645M2, m16645M2, m16645M2, m16645M2);
        editTextBoldCursor2.setInputType(zk7.f90576L1);
        editTextBoldCursor2.setTransformationMethod(PasswordTransformationMethod.getInstance());
        editTextBoldCursor2.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor2.setGravity(!s76.f65639a0 ? 5 : 3);
        editTextBoldCursor2.setOnFocusChangeListener(new rp0(this, b));
        wr7Var2.m29729e(editTextBoldCursor2);
        wr7Var2.addView(editTextBoldCursor2, ame.m1238e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new C1490r6(this, (byte) 12));
        addView(wr7Var2, ame.m1253t(-1, -2, 1, 16, 32, 16, 0));
        TextView textView32 = new TextView(context);
        this.f56694c = textView32;
        ug9.m26556p(textView32, 19, null, 2131750544);
        textView32.setTextSize(1, 15.0f);
        textView32.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView32.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(textView32, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
        addView(frameLayout22, ame.m1251r(-1, -1, 80));
        efb.m6525f(textView32);
        textView32.setOnClickListener(new gq5(this, context, (byte) 10));
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        this.f56698h = false;
        this.f56691E.m24645v1(true, true);
        this.f56697f = null;
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f56698h = false;
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131748470, "LoginPassword");
    }

    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        if (this.f56698h || this.f56699n == null) {
            return;
        }
        String obj = this.f56692a.getText().toString();
        if (obj.length() == 0) {
            if (this.f56691E.getParentActivity() == null) {
                return;
            }
            sd6.m24558B1(this.f56704y, true);
        } else {
            this.f56698h = true;
            this.f56691E.m24647y1(0, true);
            Utilities.f50155e.m10678b(new e26(this, obj, (byte) 14));
        }
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        AbstractC1097nl.m16744f3(new e66(this, (byte) 5), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("passview_params");
        this.f56697f = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
        String string = bundle.getString("passview_code");
        if (string != null) {
            this.f56692a.setText(string);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String obj = this.f56692a.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("passview_code", obj);
        }
        Bundle bundle2 = this.f56697f;
        if (bundle2 != null) {
            bundle.putBundle("passview_params", bundle2);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        boolean isEmpty = bundle.isEmpty();
        EditTextBoldCursor editTextBoldCursor = this.f56692a;
        if (isEmpty) {
            AbstractC1097nl.m16822v1(editTextBoldCursor);
            return;
        }
        editTextBoldCursor.setText("");
        this.f56697f = bundle;
        String string = bundle.getString("password");
        this.f56700r = string;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            this.f56699n = TL_account.Password.TLdeserialize(serializedData, serializedData.readInt32(false), false);
        }
        this.f56701s = bundle.getString("phoneFormated");
        this.f56702w = bundle.getString("phoneHash");
        this.f56703x = bundle.getString("code");
        TL_account.Password password = this.f56699n;
        if (password == null || TextUtils.isEmpty(password.hint)) {
            editTextBoldCursor.setHint((CharSequence) null);
        } else {
            editTextBoldCursor.setHint(this.f56699n.hint);
        }
    }

    @Override // p000.lja
    public final void updateColors() {
        int i = gkb.f23207G6;
        this.f56695d.setTextColor(gkb.m9656x0(null, i, false));
        this.f56693b.setTextColor(gkb.m9656x0(null, gkb.f23135D6, false));
        int m9656x0 = gkb.m9656x0(null, i, false);
        EditTextBoldCursor editTextBoldCursor = this.f56692a;
        editTextBoldCursor.setTextColor(m9656x0);
        editTextBoldCursor.setCursorColor(gkb.m9656x0(null, i, false));
        editTextBoldCursor.setHintTextColor(gkb.m9656x0(null, gkb.f23231H6, false));
        this.f56694c.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        this.f56704y.m29730f();
    }
}
