package defpackage;

import android.content.ContentProviderOperation;
import android.content.Context;
import android.content.OperationApplicationException;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import android.provider.ContactsContract;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oh7 extends lu0 implements AdapterView.OnItemSelectedListener {
    public String A1;
    public final e B1;
    public final int C1;
    public final nh7 D1;
    public final View E1;
    public final nh7 F1;
    public final ImageView G1;
    public final yd2 H1;
    public final TextView I1;
    public final LinearLayout J1;
    public int K1;
    public final du0 L1;
    public final TextView M1;
    public final RadialProgressView N1;
    public final FrameLayout O1;
    public final TextView P1;
    public String Q1;
    public int R1;
    public int S1;
    public boolean T1;
    public final LinearLayout h1;
    public final vr7 i1;
    public final vr7 j1;
    public final FrameLayout k1;
    public final View l1;
    public final a21 m1;
    public final vr7 n1;
    public final wr7 o1;
    public final u26 p1;
    public final ArrayList q1;
    public final HashMap r1;
    public final HashMap s1;
    public boolean t1;
    public boolean u1;
    public boolean v1;
    public boolean w1;
    public String x1;
    public boolean y1;
    public String z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0691 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x06a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public oh7(org.telegram.ui.ActionBar.e r25, android.content.Context r26) {
        /*
            Method dump skipped, instructions count: 1948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh7.<init>(org.telegram.ui.ActionBar.e, android.content.Context):void");
    }

    public static String z0(LaunchActivity launchActivity, TLRPC.User user, String str) {
        HashMap hashMap = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(launchActivity.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                hashMap.put(split[0], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.g(e);
        }
        if (!str.startsWith("+")) {
            if (user == null || TextUtils.isEmpty(user.phone)) {
                return "+".concat(str);
            }
            String str2 = user.phone;
            for (int i = 4; i >= 1; i--) {
                String substring = str2.substring(0, i);
                if (((String) hashMap.get(substring)) != null) {
                    return xf4.x("+", substring, str);
                }
            }
        }
        return str;
    }

    public final void A0(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        du0 du0Var = this.L1;
        if (isEmpty) {
            ViewPropertyAnimator animate = du0Var.animate();
            d03 d03Var = d03.f;
            animate.setInterpolator(d03Var).translationY(nl.M(30.0f)).setDuration(150L);
            this.P1.animate().setInterpolator(d03Var).translationX(-nl.M(30.0f)).setDuration(150L);
            this.D1.animate().setInterpolator(d03Var).translationX(-nl.M(30.0f)).setDuration(150L);
            return;
        }
        du0Var.animate().setInterpolator(nl.H).translationY(0.0f).setDuration(350L).start();
        ViewPropertyAnimator animate2 = this.P1.animate();
        d03 d03Var2 = d03.f;
        animate2.setInterpolator(d03Var2).translationX(0.0f).setDuration(150L);
        this.D1.animate().setInterpolator(d03Var2).translationX(0.0f).setDuration(150L);
        this.L1.setText(charSequence);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r8 != (-1)) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0(java.lang.String r13, defpackage.qv2 r14) {
        /*
            r12 = this;
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
            java.lang.String r14 = r14.d
            java.lang.String r14 = defpackage.s76.E0(r14)
            if (r14 == 0) goto L10
            r0.append(r14)
        L10:
            du0 r14 = r12.L1
            android.text.TextPaint r14 = r14.getPaint()
            android.graphics.Paint$FontMetricsInt r14 = r14.getFontMetricsInt()
            r1 = 0
            r2 = 0
            java.lang.CharSequence r14 = defpackage.xq3.m(r0, r14, r1, r2, r1)
            r12.A0(r14)
            r14 = -1
            r12.K1 = r14
            nh7 r0 = r12.F1
            android.text.Editable r3 = r0.getText()
            java.lang.String r4 = " "
            java.lang.String r5 = ""
            if (r3 == 0) goto L3f
            android.text.Editable r3 = r0.getText()
            java.lang.String r3 = r3.toString()
            java.lang.String r3 = r3.replace(r4, r5)
            goto L40
        L3f:
            r3 = r5
        L40:
            java.util.HashMap r6 = r12.s1
            java.lang.Object r7 = r6.get(r13)
            if (r7 == 0) goto Ld4
            java.lang.Object r7 = r6.get(r13)
            java.util.List r7 = (java.util.List) r7
            boolean r7 = r7.isEmpty()
            if (r7 != 0) goto Ld4
            java.lang.Object r7 = r6.get(r13)
            java.util.List r7 = (java.util.List) r7
            boolean r8 = r3.isEmpty()
            java.lang.String r9 = "0"
            java.lang.String r10 = "X"
            if (r8 != 0) goto L86
            r8 = r1
        L65:
            int r11 = r7.size()
            if (r8 >= r11) goto L86
            java.lang.Object r11 = r7.get(r8)
            java.lang.String r11 = (java.lang.String) r11
            java.lang.String r11 = r11.replace(r4, r5)
            java.lang.String r11 = r11.replace(r10, r5)
            java.lang.String r11 = r11.replace(r9, r5)
            boolean r11 = r3.startsWith(r11)
            if (r11 != 0) goto L87
            int r8 = r8 + 1
            goto L65
        L86:
            r8 = r14
        L87:
            if (r8 != r14) goto La8
            r3 = r1
        L8a:
            int r4 = r7.size()
            if (r3 >= r4) goto La6
            java.lang.Object r4 = r7.get(r3)
            java.lang.String r4 = (java.lang.String) r4
            boolean r5 = r4.startsWith(r10)
            if (r5 != 0) goto La5
            boolean r4 = r4.startsWith(r9)
            if (r4 != 0) goto La5
            int r3 = r3 + 1
            goto L8a
        La5:
            r8 = r3
        La6:
            if (r8 == r14) goto La9
        La8:
            r1 = r8
        La9:
            int r14 = r12.K1
            if (r14 == r1) goto Le8
            java.lang.Object r13 = r6.get(r13)
            java.util.List r13 = (java.util.List) r13
            java.lang.Object r13 = r13.get(r1)
            java.lang.String r13 = (java.lang.String) r13
            int r14 = r0.getSelectionStart()
            int r3 = r0.getSelectionEnd()
            if (r13 == 0) goto Lcb
            r2 = 88
            r4 = 48
            java.lang.String r2 = r13.replace(r2, r4)
        Lcb:
            r0.setHintText(r2)
            r0.setSelection(r14, r3)
            r12.K1 = r1
            return
        Ld4:
            int r13 = r12.K1
            if (r13 == r14) goto Le8
            int r13 = r0.getSelectionStart()
            int r1 = r0.getSelectionEnd()
            r0.setHintText(r2)
            r0.setSelection(r13, r1)
            r12.K1 = r14
        Le8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh7.B0(java.lang.String, qv2):void");
    }

    public final void C0(String str, boolean z) {
        this.x1 = str;
        this.y1 = z;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TLRPC.User f = e7c.h(this.a).f();
        if (this.x1.startsWith("+")) {
            this.D1.setText(this.x1.substring(1));
        } else if (this.y1 || f == null || TextUtils.isEmpty(f.phone)) {
            this.D1.setText(this.x1);
        } else {
            String str2 = f.phone;
            int i = 4;
            while (true) {
                if (i >= 1) {
                    List list = (List) this.r1.get(str2.substring(0, i));
                    if (list == null || list.size() <= 0) {
                        i--;
                    } else {
                        String str3 = ((qv2) list.get(0)).c;
                        this.D1.setText(str3);
                        if (str3.endsWith("0") && this.x1.startsWith("0")) {
                            this.x1 = this.x1.substring(1);
                        }
                    }
                } else {
                    Context context = a.b;
                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                    this.D1.setText(upperCase);
                    if (upperCase.endsWith("0") && this.x1.startsWith("0")) {
                        this.x1 = this.x1.substring(1);
                    }
                }
            }
            this.F1.setText(this.x1);
        }
        this.x1 = null;
    }

    public final void D0(boolean z) {
        ViewPropertyAnimator translationY = this.J1.animate().translationY(z ? -nl.M(21.33f) : 0.0f);
        d03 d03Var = d03.h;
        bi8.r(translationY, d03Var, 420L);
        this.k1.animate().translationY(z ? -nl.M(10.665f) : 0.0f).setInterpolator(d03Var).setDuration(420L).start();
    }

    public final void E0(boolean z) {
        boolean z2 = this.H1.a.q;
        final boolean z3 = !z2;
        a21 a21Var = this.m1;
        if (!z) {
            a21Var.animate().cancel();
            this.m1.setVisibility(!z2 ? 0 : 4);
            this.m1.setAlpha(!z2 ? 1.0f : 0.0f);
            this.l1.animate().cancel();
            this.l1.setVisibility(!z2 ? 0 : 8);
            this.l1.setAlpha(!z2 ? 1.0f : 0.0f);
            this.n1.animate().cancel();
            this.n1.setVisibility(z2 ? 0 : 4);
            this.n1.setAlpha(z2 ? 1.0f : 0.0f);
            return;
        }
        a21Var.setVisibility(0);
        ViewPropertyAnimator alpha = this.m1.animate().alpha(!z2 ? 1.0f : 0.0f);
        d03 d03Var = d03.h;
        final byte b = 0;
        alpha.setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: jh7
            public final /* synthetic */ oh7 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z4 = z3;
                oh7 oh7Var = this.b;
                switch (b2) {
                    case 0:
                        if (!z4) {
                            oh7Var.m1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            oh7Var.l1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            oh7Var.n1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
        this.l1.setVisibility(0);
        final byte b2 = 1;
        this.l1.animate().alpha(!z2 ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: jh7
            public final /* synthetic */ oh7 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z4 = z3;
                oh7 oh7Var = this.b;
                switch (b22) {
                    case 0:
                        if (!z4) {
                            oh7Var.m1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            oh7Var.l1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            oh7Var.n1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
        this.n1.setVisibility(0);
        final byte b3 = 2;
        this.n1.animate().alpha(z2 ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).withEndAction(new Runnable(this) { // from class: jh7
            public final /* synthetic */ oh7 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                boolean z4 = z3;
                oh7 oh7Var = this.b;
                switch (b22) {
                    case 0:
                        if (!z4) {
                            oh7Var.m1.setVisibility(4);
                            break;
                        }
                        break;
                    case 1:
                        if (!z4) {
                            oh7Var.l1.setVisibility(4);
                            break;
                        }
                        break;
                    default:
                        if (z4) {
                            oh7Var.n1.setVisibility(4);
                            break;
                        }
                        break;
                }
            }
        }).start();
    }

    public final void F0(String str) {
        if (this.R1 >= 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.R1, true);
            this.R1 = -1;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        u26 u26Var = this.p1;
        ImageView imageView = this.G1;
        if (isEmpty) {
            bi8.r(imageView.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f), d03.h, 420L);
            u26Var.setText("");
            D0(true);
            return;
        }
        bi8.r(imageView.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f), d03.h, 420L);
        imageView.setImageDrawable(new nf2(nl.M(30.0f), nl.M(3.0f), gkb.w0(gkb.m5, this.H0)));
        u26Var.setText("");
        D0(true);
        h05 h05Var = new h05(this, str, (byte) 10);
        byte b = 0;
        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) vs2.r(this.a).l0.get(v48.i(str, false));
        if (tL_contact == null) {
            TLRPC.TL_contacts_resolvePhone tL_contacts_resolvePhone = new TLRPC.TL_contacts_resolvePhone();
            tL_contacts_resolvePhone.phone = v48.i(str, false);
            this.R1 = ConnectionsManager.getInstance(this.a).sendRequest(tL_contacts_resolvePhone, new kh7(this, h05Var, b));
        } else {
            TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(tL_contact.user_id));
            if (X1 != null) {
                h05Var.a(X1);
            } else {
                sb7.a0(this.a).a.b(new ra7(this, tL_contact, h05Var, (byte) 6));
            }
        }
    }

    public final void G0() {
        String replaceAll = (this.D1.getText().toString() + this.F1.getText().toString()).replaceAll("[^\\d]+", "");
        boolean z = false;
        for (int min = Math.min(3, replaceAll.length()); min >= 0; min--) {
            String substring = replaceAll.substring(0, min);
            List list = (List) this.r1.get(substring);
            if (list != null && !list.isEmpty()) {
                List list2 = (List) this.s1.get(substring);
                if (list2 != null && !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (replaceAll.length() - min >= ((String) it.next()).replace(" ", "").length()) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (z) {
                break;
            }
        }
        String str = this.Q1;
        if (z) {
            if (TextUtils.equals(str, replaceAll)) {
                return;
            }
            this.Q1 = replaceAll;
            F0(replaceAll);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.Q1 = null;
        F0(null);
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        ArrayList arrayList = new ArrayList();
        int i = gkb.G6;
        arrayList.add(new glb(this.i1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.j1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.k6;
        arrayList.add(new glb(this.D1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.l6;
        arrayList.add(new glb(this.D1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.F1, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.H6));
        arrayList.add(new glb(this.F1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.F1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        return arrayList;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        nl.f3(new gh7(this, (byte) 0), 50L);
    }

    @Override // defpackage.lu0
    public final void l0() {
        int themedColor;
        super.l0();
        try {
            RadialProgressView radialProgressView = this.N1;
            e eVar = this.B1;
            if (radialProgressView != null && eVar != null) {
                radialProgressView.setProgressColor(eVar.getThemedColor(gkb.Hi));
            }
            FrameLayout frameLayout = this.O1;
            if (frameLayout != null && eVar != null && ((themedColor = eVar.getThemedColor(gkb.Di)) != this.S1 || this.T1 != gkb.I.o())) {
                this.T1 = gkb.I.o();
                this.S1 = themedColor;
                gkb.H1(frameLayout.getBackground(), themedColor, false);
                gkb.H1(frameLayout.getBackground(), yjb.b(themedColor), true);
                frameLayout.invalidate();
            }
            ImageView imageView = this.G1;
            if (imageView == null || !(imageView.getDrawable() instanceof nf2)) {
                return;
            }
            ((nf2) imageView.getDrawable()).b(gkb.w0(gkb.m5, this.H0));
            imageView.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.v1) {
            this.v1 = false;
            return;
        }
        this.t1 = true;
        this.D1.setText(((qv2) this.q1.get(i)).c);
        this.t1 = false;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        this.i1.getEditText().requestFocus();
        this.i1.getEditText().setSelection(this.i1.getEditText().length());
        nl.f3(new gh7(this, (byte) 1), 50L);
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.E7));
        hashSet.add(Integer.valueOf(gkb.D7));
        hashSet.add(Integer.valueOf(gkb.l6));
        hashSet.add(Integer.valueOf(gkb.H6));
    }

    public final void y0() {
        this.w1 = true;
        nl.V3(this.M1, false, 0.5f, true, true);
        nl.V3(this.N1, true, 0.5f, true, true);
        String str = "+" + this.D1.getText().toString() + this.F1.getText().toString();
        String obj = this.i1.getEditText().getText().toString();
        String obj2 = this.j1.getEditText().getText().toString();
        vr7 vr7Var = this.n1;
        String obj3 = vr7Var.getVisibility() == 0 ? vr7Var.getEditText().getText().toString() : "";
        TLRPC.TL_contacts_importContacts tL_contacts_importContacts = new TLRPC.TL_contacts_importContacts();
        TLRPC.TL_inputPhoneContact tL_inputPhoneContact = new TLRPC.TL_inputPhoneContact();
        tL_inputPhoneContact.first_name = obj;
        tL_inputPhoneContact.last_name = obj2;
        tL_inputPhoneContact.phone = str;
        if (!TextUtils.isEmpty(obj3)) {
            tL_inputPhoneContact.flags |= 1;
            TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
            tL_inputPhoneContact.note = tL_textWithEntities;
            tL_textWithEntities.text = obj3;
        }
        tL_contacts_importContacts.contacts.add(tL_inputPhoneContact);
        ConnectionsManager.getInstance(this.a).bindRequestToGuid(ConnectionsManager.getInstance(this.a).sendRequest(tL_contacts_importContacts, new y25(this, tL_inputPhoneContact, tL_contacts_importContacts, (byte) 23), 2), this.C1);
        if (this.H1.a.q) {
            Context context = getContext();
            ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
            ContentProviderOperation.Builder newInsert = ContentProviderOperation.newInsert(ContactsContract.RawContacts.CONTENT_URI);
            newInsert.withValue("account_type", null);
            newInsert.withValue("account_name", null);
            arrayList.add(newInsert.build());
            Uri uri = ContactsContract.Data.CONTENT_URI;
            ContentProviderOperation.Builder withValue = ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", 0).withValue("mimetype", "vnd.android.cursor.item/name");
            if (!TextUtils.isEmpty(obj)) {
                withValue = withValue.withValue("data2", obj);
            }
            if (!TextUtils.isEmpty(obj2)) {
                withValue = withValue.withValue("data2", obj2);
            }
            arrayList.add(withValue.build());
            if (!str.isEmpty()) {
                arrayList.add(ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", 0).withValue("mimetype", "vnd.android.cursor.item/phone_v2").withValue("data1", str).withValue("data2", 2).build());
            }
            try {
                context.getContentResolver().applyBatch("com.android.contacts", arrayList);
            } catch (OperationApplicationException | RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
