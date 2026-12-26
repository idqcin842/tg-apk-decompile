package defpackage;

import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bk2 implements TextWatcher {
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;
    public final /* synthetic */ ViewGroup d;

    public bk2(ck2 ck2Var) {
        this.a = (byte) 0;
        this.d = ck2Var;
        this.b = Pattern.compile("^[0-9a-fA-F]*$");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterTextChanged(android.text.Editable r8) {
        /*
            r7 = this;
            byte r0 = r7.a
            android.view.ViewGroup r1 = r7.d
            r2 = 8
            java.lang.Object r3 = r7.b
            r4 = 0
            switch(r0) {
                case 0: goto L25;
                default: goto Lc;
            }
        Lc:
            android.widget.ImageView r3 = (android.widget.ImageView) r3
            int r8 = r8.length()
            if (r8 <= 0) goto L15
            r2 = r4
        L15:
            r3.setVisibility(r2)
            java.lang.Object r7 = r7.c
            lm6 r7 = (defpackage.lm6) r7
            r7.run()
            ge3 r1 = (defpackage.ge3) r1
            r1.scrollTo(r4, r4)
            return
        L25:
            ck2 r1 = (defpackage.ck2) r1
            dk2 r0 = r1.f
            org.telegram.ui.Components.EditTextBoldCursor r5 = r1.d
            boolean r1 = r1.e
            if (r1 != 0) goto Ld8
            java.lang.Object r1 = r7.c
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Ld8
            if (r8 == 0) goto Ld8
            boolean r1 = android.text.TextUtils.isEmpty(r8)
            if (r1 != 0) goto Ld8
            java.lang.Object r7 = r7.c
            java.lang.String r7 = (java.lang.String) r7
            java.lang.String r7 = r7.toString()
            java.lang.String r1 = r8.toString()
            boolean r7 = j$.util.Objects.equals(r7, r1)
            if (r7 != 0) goto Ld8
            java.lang.String r7 = r8.toString()
            int r1 = r7.length()
            r6 = 2
            if (r1 <= r2) goto L69
            java.lang.String r7 = r7.substring(r6, r2)
            java.lang.String r7 = r7.toUpperCase()
            r5.setText(r7)
            r5.setSelection(r2)
            goto Ld8
        L69:
            java.util.regex.Pattern r3 = (java.util.regex.Pattern) r3
            java.util.regex.Matcher r8 = r3.matcher(r8)
            boolean r8 = r8.find()
            if (r8 == 0) goto Ld8
            int r8 = r7.length()
            r1 = 3
            r3 = 16
            if (r8 == r1) goto L95
            r1 = 6
            if (r8 == r1) goto L8c
            if (r8 == r2) goto L86
            int r7 = r0.l1
            goto Ld0
        L86:
            long r7 = java.lang.Long.parseLong(r7, r3)
        L8a:
            int r7 = (int) r7
            goto Ld0
        L8c:
            long r7 = java.lang.Long.parseLong(r7, r3)
            int r7 = (int) r7
            r8 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            int r7 = r7 + r8
            goto Ld0
        L95:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r1 = "FF"
            r8.<init>(r1)
            char r1 = r7.charAt(r4)
            r8.append(r1)
            char r1 = r7.charAt(r4)
            r8.append(r1)
            r1 = 1
            char r2 = r7.charAt(r1)
            r8.append(r2)
            char r1 = r7.charAt(r1)
            r8.append(r1)
            char r1 = r7.charAt(r6)
            r8.append(r1)
            char r7 = r7.charAt(r6)
            r8.append(r7)
            java.lang.String r7 = r8.toString()
            long r7 = java.lang.Long.parseLong(r7, r3)
            goto L8a
        Ld0:
            int r8 = r0.l1
            if (r7 == r8) goto Ld8
            r8 = 5
            r0.z0(r7, r8)
        Ld8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bk2.afterTextChanged(android.text.Editable):void");
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
                this.c = charSequence.toString();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    public bk2(ImageView imageView, lm6 lm6Var, ge3 ge3Var) {
        this.a = (byte) 1;
        this.b = imageView;
        this.c = lm6Var;
        this.d = ge3Var;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }
}
