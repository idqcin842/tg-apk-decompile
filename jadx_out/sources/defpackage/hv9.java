package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ hv9(WalletEngine2 walletEngine2, byte[] bArr, l15 l15Var, String str, l15 l15Var2, o8c o8cVar) {
        this.a = (byte) 14;
        this.c = walletEngine2;
        this.h = bArr;
        this.d = l15Var;
        this.e = str;
        this.f = l15Var2;
        this.b = o8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        e R;
        String str;
        byte b = 7;
        long j = 0;
        byte b2 = 5;
        TLRPC.PhotoSize photoSize = null;
        boolean z = true;
        switch (this.a) {
            case 0:
                kv9 kv9Var = (kv9) this.c;
                Activity activity = (Activity) this.d;
                sd sdVar = (sd) this.e;
                TLObject tLObject = (TLObject) this.f;
                byte[] bArr = (byte[]) this.h;
                TLRPC.User user = (TLRPC.User) this.b;
                kv9Var.n = false;
                if (!activity.isFinishing()) {
                    try {
                        sdVar.dismiss();
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) tLObject;
                encryptedChat.user_id = encryptedChat.participant_id;
                encryptedChat.seq_in = -2;
                encryptedChat.seq_out = 1;
                encryptedChat.a_or_b = bArr;
                kv9Var.getMessagesController().g4(encryptedChat, false);
                TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                tL_dialog.id = ib3.E(encryptedChat.id);
                tL_dialog.unread_count = 0;
                tL_dialog.top_message = 0;
                tL_dialog.last_message_date = kv9Var.getConnectionsManager().getCurrentTime();
                kv9Var.getMessagesController().T.k(tL_dialog.id, tL_dialog);
                kv9Var.getMessagesController().y.add(tL_dialog);
                kv9Var.getMessagesController().j5(null);
                sb7 messagesStorage = kv9Var.getMessagesStorage();
                messagesStorage.a.b(new cv6(messagesStorage, encryptedChat, user, tL_dialog, (byte) 8));
                kv9Var.getNotificationCenter().k(3, new Object[0]);
                kv9Var.getNotificationCenter().k(40, encryptedChat);
                Utilities.d.b(new rq9(kv9Var, b));
                break;
            case 1:
                final rz9 rz9Var = (rz9) this.c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
                TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) this.e;
                TLRPC.User user2 = (TLRPC.User) this.b;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f;
                TLRPC.TL_channels_editCreator tL_channels_editCreator = (TLRPC.TL_channels_editCreator) this.h;
                if (tL_error != null) {
                    if (rz9Var.a2 != null) {
                        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
                            if (tL_inputCheckPasswordSRP == null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(rz9Var.a2);
                                alertDialog$Builder.a.S = s76.M0(ha2.V(rz9Var.O1) ? 2131751280 : 2131751273, null);
                                alertDialog$Builder.a.U = nl.U2(s76.a0(null, null, 2131751250, rz9Var.O1.title, r7c.k(user2, true)));
                                alertDialog$Builder.j(s76.M0(2131751254, null), new hz9(rz9Var, user2, null == true ? 1 : 0));
                                String M0 = s76.M0(2131752563, null);
                                final Object[] objArr = null == true ? 1 : 0;
                                alertDialog$Builder.g(M0, new pd() { // from class: iz9
                                    @Override // defpackage.pd
                                    public final void p(sd sdVar2, int i2) {
                                        byte b3 = objArr;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b3) {
                                            case 0:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            case 1:
                                                e R2 = LaunchActivity.R();
                                                if (R2 != null) {
                                                    rz9Var2.dismiss();
                                                    R2.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                                alertDialog$Builder.o();
                                break;
                            }
                        } else if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                                ConnectionsManager.getInstance(rz9Var.a).sendRequest(new TL_account.getPassword(), new el8(rz9Var, twoStepVerificationActivity, user2, b), 8);
                                break;
                            } else if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                if (rz9Var.a2 != null && !e7c.h(i5.a(rz9Var.a).a).p()) {
                                    e R2 = LaunchActivity.R();
                                    if (R2 != null) {
                                        new q06(5, rz9Var.a, null, rz9Var.a2, R2);
                                        break;
                                    }
                                } else {
                                    e R3 = LaunchActivity.R();
                                    if (R3 != null) {
                                        rz9Var.dismiss();
                                        R3.presentFragment(new etb(1));
                                        break;
                                    }
                                }
                            } else {
                                if (twoStepVerificationActivity != null) {
                                    twoStepVerificationActivity.t0();
                                    twoStepVerificationActivity.finishFragment();
                                }
                                e R4 = LaunchActivity.R();
                                if (R4 != null) {
                                    tj.e0(tL_error, R4, ha2.V(rz9Var.O1), ha2.Y(rz9Var.O1), tL_channels_editCreator);
                                    break;
                                }
                            }
                        } else {
                            if (twoStepVerificationActivity != null) {
                                twoStepVerificationActivity.t0();
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(rz9Var.a2);
                            alertDialog$Builder2.a.S = s76.M0(2131751255, null);
                            LinearLayout linearLayout = new LinearLayout(rz9Var.a2);
                            linearLayout.setPadding(nl.M(24.0f), nl.M(2.0f), nl.M(24.0f), 0);
                            linearLayout.setOrientation(1);
                            alertDialog$Builder2.n(linearLayout);
                            TextView textView = new TextView(rz9Var.a2);
                            int i2 = gkb.j5;
                            elb.W(textView, i2, null);
                            textView.setTextSize(1, 16.0f);
                            textView.setGravity((s76.a0 ? 5 : 3) | 48);
                            if (ha2.V(rz9Var.O1)) {
                                ug9.q(null, null, 2131751241, new Object[]{r7c.k(user2, true)}, textView);
                            } else {
                                ug9.q(null, null, 2131751259, new Object[]{r7c.k(user2, true)}, textView);
                            }
                            linearLayout.addView(textView, ame.o(-1, -2));
                            LinearLayout linearLayout2 = new LinearLayout(rz9Var.a2);
                            linearLayout2.setOrientation(0);
                            linearLayout.addView(linearLayout2, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView = new ImageView(rz9Var.a2);
                            imageView.setImageResource(R.drawable.list_circle);
                            imageView.setPadding(s76.a0 ? nl.M(11.0f) : 0, nl.M(9.0f), s76.a0 ? 0 : nl.M(11.0f), 0);
                            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                            elb.r(imageView, i2, null, mode);
                            TextView textView2 = new TextView(rz9Var.a2);
                            elb.W(textView2, i2, null);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity((s76.a0 ? 5 : 3) | 48);
                            textView2.setText(nl.U2(s76.M0(2131751258, null)));
                            if (s76.a0) {
                                linearLayout2.addView(textView2, ame.o(-1, -2));
                                linearLayout2.addView(imageView, ame.r(-2, -2, 5));
                            } else {
                                linearLayout2.addView(imageView, ame.o(-2, -2));
                                linearLayout2.addView(textView2, ame.o(-1, -2));
                            }
                            LinearLayout linearLayout3 = new LinearLayout(rz9Var.a2);
                            linearLayout3.setOrientation(0);
                            linearLayout.addView(linearLayout3, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView2 = new ImageView(rz9Var.a2);
                            imageView2.setImageResource(R.drawable.list_circle);
                            imageView2.setPadding(s76.a0 ? nl.M(11.0f) : 0, nl.M(9.0f), s76.a0 ? 0 : nl.M(11.0f), 0);
                            elb.r(imageView2, i2, null, mode);
                            TextView textView3 = new TextView(rz9Var.a2);
                            elb.W(textView3, i2, null);
                            textView3.setTextSize(1, 16.0f);
                            textView3.setGravity((s76.a0 ? 5 : 3) | 48);
                            textView3.setText(nl.U2(s76.M0(2131751257, null)));
                            if (s76.a0) {
                                linearLayout3.addView(textView3, ame.o(-1, -2));
                                i = 5;
                                linearLayout3.addView(imageView2, ame.r(-2, -2, 5));
                            } else {
                                i = 5;
                                linearLayout3.addView(imageView2, ame.o(-2, -2));
                                linearLayout3.addView(textView3, ame.o(-1, -2));
                            }
                            if ("PASSWORD_MISSING".equals(tL_error.text)) {
                                final byte b3 = 1;
                                alertDialog$Builder2.j(s76.M0(2131751249, null), new pd() { // from class: iz9
                                    @Override // defpackage.pd
                                    public final void p(sd sdVar2, int i22) {
                                        byte b32 = b3;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b32) {
                                            case 0:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            case 1:
                                                e R22 = LaunchActivity.R();
                                                if (R22 != null) {
                                                    rz9Var2.dismiss();
                                                    R22.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                                final byte b4 = 2;
                                alertDialog$Builder2.g(s76.M0(2131752563, null), new pd() { // from class: iz9
                                    @Override // defpackage.pd
                                    public final void p(sd sdVar2, int i22) {
                                        byte b32 = b4;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b32) {
                                            case 0:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            case 1:
                                                e R22 = LaunchActivity.R();
                                                if (R22 != null) {
                                                    rz9Var2.dismiss();
                                                    R22.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                            } else {
                                TextView textView4 = new TextView(rz9Var.a2);
                                elb.W(textView4, i2, null);
                                textView4.setTextSize(1, 16.0f);
                                ug9.p(textView4, (s76.a0 ? i : 3) | 48, null, 2131751256);
                                linearLayout.addView(textView4, ame.k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                final byte b5 = 3;
                                alertDialog$Builder2.g(s76.M0(2131747506, null), new pd() { // from class: iz9
                                    @Override // defpackage.pd
                                    public final void p(sd sdVar2, int i22) {
                                        byte b32 = b5;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b32) {
                                            case 0:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            case 1:
                                                e R22 = LaunchActivity.R();
                                                if (R22 != null) {
                                                    rz9Var2.dismiss();
                                                    R22.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                            }
                            alertDialog$Builder2.o();
                            break;
                        }
                    }
                } else if (tL_inputCheckPasswordSRP != null) {
                    je jeVar = rz9Var.Q1;
                    if (jeVar != null) {
                        jeVar.run();
                    }
                    rz9Var.dismiss();
                    twoStepVerificationActivity.t0();
                    twoStepVerificationActivity.finishFragment();
                    break;
                }
                break;
            case 2:
                h5a h5aVar = (h5a) this.c;
                String str2 = (String) this.d;
                String str3 = (String) this.e;
                String str4 = (String) this.f;
                ArrayList arrayList = (ArrayList) this.h;
                n0b n0bVar = (n0b) this.b;
                c5a c5aVar = new c5a(h5aVar);
                c5aVar.f = str2;
                c5aVar.e = str3;
                c5aVar.g = str4;
                HashMap hashMap = new HashMap();
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    a5a a5aVar = (a5a) arrayList.get(i3);
                    File file = new File(a5aVar.a);
                    if (file.exists()) {
                        long length = file.length();
                        if (length != 0) {
                            c5aVar.h += length;
                            c5aVar.d.add(a5aVar);
                            c5aVar.a.put(a5aVar.a, a5aVar);
                            hashMap.put(a5aVar.a, c5aVar);
                        }
                    }
                    if (i3 == 0) {
                        nl.e3(new rq9(n0bVar, (byte) 21));
                        break;
                    }
                }
                nl.e3(new lh7((Object) h5aVar, (Object) c5aVar, (Object) hashMap, (Object) str3, (Object) n0bVar, (byte) 22));
                break;
            case 3:
                h5a h5aVar2 = (h5a) this.c;
                TLRPC.TL_photo tL_photo = (TLRPC.TL_photo) this.d;
                w07 w07Var = (w07) this.e;
                File file2 = (File) this.f;
                t4a t4aVar = (t4a) this.h;
                String str5 = (String) this.b;
                if (tL_photo != null) {
                    TLRPC.Message message = w07Var.k;
                    message.media.photo = tL_photo;
                    message.attachPath = file2.toString();
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(w07Var.k);
                    h5aVar2.getMessagesStorage().l1(arrayList2, false, true, false, 0, false, w07Var.r1 ? 1 : 0, 0L);
                    h5aVar2.getNotificationCenter().k(51, w07Var.k);
                    t4aVar.g = (TLRPC.PhotoSize) pw.i(1, tL_photo.sizes);
                    t4aVar.h = tL_photo;
                    t4aVar.l = null;
                    if (t4aVar.e == 4) {
                        t4aVar.p = true;
                        h5aVar2.L(t4aVar, t4aVar.x.indexOf(w07Var));
                        break;
                    } else {
                        h5aVar2.L(t4aVar, -1);
                        break;
                    }
                } else {
                    if (cy0.a) {
                        StringBuilder n = bi8.n("can't load image ", str5, " to file ");
                        n.append(file2.toString());
                        f84.d(n.toString());
                    }
                    t4aVar.c();
                    break;
                }
            case 4:
                h5a h5aVar3 = (h5a) this.c;
                TLObject tLObject2 = (TLObject) this.f;
                TLRPC.InputMedia inputMedia = (TLRPC.InputMedia) this.d;
                t4a t4aVar2 = (t4a) this.e;
                String str6 = (String) this.h;
                w07 w07Var2 = (w07) this.b;
                if (tLObject2 instanceof TLRPC.TL_messageMediaPhoto) {
                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                    tL_inputPhoto.id = photo.id;
                    tL_inputPhoto.access_hash = photo.access_hash;
                    tL_inputPhoto.file_reference = photo.file_reference;
                    if (inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) {
                        inputMedia.flags |= 64;
                        inputMedia.video_cover = tL_inputPhoto;
                    } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                        inputMedia.flags |= 8;
                        inputMedia.video_cover = tL_inputPhoto;
                    }
                    t4aVar2.j = null;
                    t4aVar2.i = null;
                    HashMap hashMap2 = t4aVar2.E;
                    if (hashMap2 != null) {
                        hashMap2.remove(str6 + "_ct");
                    }
                    int indexOf = t4aVar2.x.indexOf(w07Var2);
                    ArrayList arrayList3 = t4aVar2.A;
                    if (arrayList3 != null && indexOf >= 0 && indexOf < arrayList3.size()) {
                        TLRPC.InputMedia inputMedia2 = (TLRPC.InputMedia) t4aVar2.A.get(indexOf);
                        if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                            inputMedia2.flags |= 64;
                            inputMedia2.video_cover = tL_inputPhoto;
                        }
                    }
                    HashMap hashMap3 = t4aVar2.E;
                    if (hashMap3 != null) {
                        if (hashMap3.containsKey(str6 + "_t")) {
                            photoSize = (TLRPC.PhotoSize) t4aVar2.E.get(str6 + "_t");
                        }
                    }
                    t4aVar2.g = photoSize;
                    if (inputMedia.thumb == null && photoSize != null && photoSize.location != null) {
                        t4aVar2.p = true;
                        h5aVar3.L(t4aVar2, indexOf);
                        break;
                    } else {
                        h5aVar3.s0(t4aVar2, false);
                        break;
                    }
                } else {
                    t4aVar2.c();
                    break;
                }
            case 5:
                final fra fraVar = (fra) this.c;
                TLObject tLObject3 = (TLObject) this.f;
                final CharSequence charSequence = (CharSequence) this.d;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.e;
                final TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails tL_inputInvoiceStarGiftDropOriginalDetails = (TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails) this.h;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.b;
                fraVar.getClass();
                if (tLObject3 instanceof TLRPC.PaymentForm) {
                    final TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject3;
                    ArrayList<TLRPC.TL_labeledPrice> arrayList4 = paymentForm.invoice.prices;
                    int size2 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        TLRPC.TL_labeledPrice tL_labeledPrice = arrayList4.get(i4);
                        i4++;
                        j += tL_labeledPrice.amount;
                    }
                    LinearLayout linearLayout4 = new LinearLayout(fraVar.getContext());
                    linearLayout4.setOrientation(1);
                    linearLayout4.setPadding(nl.M(23.0f), 0, nl.M(23.0f), 0);
                    TextView b6 = xue.b(fraVar.getContext(), 16.0f, gkb.j5, false, null);
                    b6.setText(s76.M0(2131749992, null));
                    linearLayout4.addView(b6, ame.k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                    qfb qfbVar = new qfb(fraVar.getContext(), fraVar.H0);
                    ofb b7 = qfbVar.b(charSequence);
                    b7.setFilled(true);
                    bma bmaVar = (bma) b7.getChildAt(0);
                    bmaVar.setTextSize(1, 12.0f);
                    bmaVar.setGravity(17);
                    linearLayout4.addView(qfbVar, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, fraVar.H0, fraVar.getContext());
                    alertDialog$Builder3.a.S = s76.M0(2131749991, null);
                    alertDialog$Builder3.n(linearLayout4);
                    alertDialog$Builder3.g(s76.M0(2131752563, null), null);
                    final long j2 = j;
                    alertDialog$Builder3.j(uva.T0(s76.a0(null, null, 2131749993, Integer.valueOf((int) j))), new pd() { // from class: soa
                        @Override // defpackage.pd
                        public final void p(sd sdVar2, int i5) {
                            fra fraVar2 = fra.this;
                            fraVar2.getClass();
                            jx0 j3 = sdVar2.j(-1, true, true);
                            j3.d();
                            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
                            tL_payments_sendStarsForm.form_id = paymentForm.form_id;
                            tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftDropOriginalDetails;
                            ConnectionsManager.getInstance(fraVar2.a).sendRequest(tL_payments_sendStarsForm, new ed3(fraVar2, j3, sdVar2, tL_starGiftUnique, j2, charSequence));
                        }
                    });
                    alertDialog$Builder3.o();
                    break;
                } else if (tL_error2 != null) {
                    fraVar.j().g0(tL_error2, false);
                    break;
                }
                break;
            case 6:
                fra fraVar2 = (fra) this.c;
                TLObject tLObject4 = (TLObject) this.f;
                ct4[] ct4VarArr = (ct4[]) this.d;
                Long l = (Long) this.e;
                rl9 rl9Var = (rl9) this.h;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.b;
                if (tLObject4 instanceof TLRPC.TL_users_userFull) {
                    TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject4;
                    d97.s1(fraVar2.a).k4(tL_users_userFull.users, false);
                    d97.s1(fraVar2.a).d4(tL_users_userFull.chats, false);
                    TLRPC.UserFull userFull = tL_users_userFull.full_user;
                    if (userFull != null && (disallowedGiftsSettings = userFull.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_unique_stargifts) {
                        pw.v(s76.a0(null, null, 2131743272, ib3.s(l.longValue())), new a01(ct4VarArr[0].c, fraVar2.H0), R.raw.error, 36);
                        break;
                    } else {
                        rl9Var.run();
                        break;
                    }
                } else {
                    sz0 Z = fraVar2.j().Z(tL_error3);
                    Z.u = true;
                    Z.j();
                    break;
                }
                break;
            case 7:
                pta ptaVar = (pta) this.c;
                boolean[] zArr = (boolean[]) this.d;
                w07 w07Var3 = (w07) this.e;
                TLRPC.InputInvoice inputInvoice = (TLRPC.InputInvoice) this.f;
                TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars = (TLRPC.TL_payments_paymentFormStars) this.h;
                v8c v8cVar = (v8c) this.b;
                zArr[0] = true;
                ptaVar.Y(w07Var3, inputInvoice, tL_payments_paymentFormStars, new u32(v8cVar, b2));
                break;
            case 8:
                pta ptaVar2 = (pta) this.c;
                Runnable runnable = (Runnable) this.d;
                w07 w07Var4 = (w07) this.e;
                TLRPC.InputInvoice inputInvoice2 = (TLRPC.InputInvoice) this.f;
                TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars2 = (TLRPC.TL_payments_paymentFormStars) this.h;
                v8c v8cVar2 = (v8c) this.b;
                if (ptaVar2.e) {
                    ptaVar2.X(w07Var4, inputInvoice2, tL_payments_paymentFormStars2, runnable, v8cVar2);
                    break;
                } else {
                    pta.c("NO_BALANCE");
                    runnable.run();
                    break;
                }
            case 9:
                pta ptaVar3 = (pta) this.c;
                TLObject tLObject5 = (TLObject) this.f;
                w07 w07Var5 = (w07) this.d;
                TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = (TLRPC.TL_inputInvoiceMessage) this.e;
                fl1 fl1Var = (fl1) this.h;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.b;
                if (tLObject5 instanceof TLRPC.TL_payments_paymentFormStars) {
                    ptaVar3.X(w07Var5, tL_inputInvoiceMessage, (TLRPC.TL_payments_paymentFormStars) tLObject5, fl1Var, null);
                } else {
                    pta.c(tL_error4 == null ? "NO_PAYMENT_FORM" : tL_error4.text);
                }
                fl1Var.run();
                break;
            case 10:
                eta etaVar = (eta) this.c;
                TLObject tLObject6 = (TLObject) this.f;
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) this.d;
                gta gtaVar = (gta) this.e;
                v8c v8cVar3 = (v8c) this.h;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.b;
                long j3 = etaVar.b;
                int i5 = etaVar.a;
                HashMap hashMap4 = etaVar.h;
                ArrayList arrayList5 = etaVar.e;
                etaVar.k = false;
                if (tLObject6 instanceof TL_stars.TL_starGiftCollection) {
                    TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) tLObject6;
                    arrayList5.remove(tL_starGiftCollection);
                    arrayList5.add(tL_starGiftCollection2);
                    hashMap4.remove(-1);
                    int i6 = tL_starGiftCollection2.collection_id;
                    gtaVar.d = i6;
                    hashMap4.put(Integer.valueOf(i6), gtaVar);
                    etaVar.j();
                    zk7.f(i5).k(zk7.K3, Long.valueOf(j3), etaVar);
                    v8cVar3.a(tL_starGiftCollection2);
                    break;
                } else {
                    if (tL_error5 != null && (R = LaunchActivity.R()) != null) {
                        a01.b0(R).g0(tL_error5, false);
                    }
                    arrayList5.remove(tL_starGiftCollection);
                    hashMap4.remove(-1);
                    etaVar.j();
                    zk7.f(i5).k(zk7.K3, Long.valueOf(j3), etaVar);
                    break;
                }
                break;
            case 11:
                c1b c1bVar = (c1b) this.c;
                TLObject tLObject7 = (TLObject) this.f;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.d;
                TextView textView5 = (TextView) this.e;
                TextView textView6 = (TextView) this.h;
                int[] iArr = (int[]) this.b;
                if (!(tLObject7 instanceof TLRPC.TL_stickers_suggestedShortName) || (str = ((TLRPC.TL_stickers_suggestedShortName) tLObject7).short_name) == null) {
                    z = false;
                } else {
                    editTextBoldCursor.setText(str);
                    editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                    c1bVar.z0(textView5, editTextBoldCursor.getText().toString(), true);
                }
                textView6.setVisibility(0);
                editTextBoldCursor.setPadding(textView6.getMeasuredWidth(), nl.M(4.0f), 0, 0);
                if (!z) {
                    editTextBoldCursor.setText("");
                }
                iArr[0] = 2;
                break;
            case 12:
                i2b i2bVar = (i2b) this.c;
                ArrayList arrayList6 = (ArrayList) this.d;
                ArrayList arrayList7 = (ArrayList) this.e;
                ArrayList arrayList8 = (ArrayList) this.f;
                ArrayList arrayList9 = (ArrayList) this.h;
                HashSet hashSet = (HashSet) this.b;
                StringBuilder sb = new StringBuilder("StoriesList ");
                sb.append((int) i2bVar.e);
                sb.append("{");
                sb.append(i2bVar.d);
                sb.append("} preloadCache {");
                sb.append(p2b.k0(arrayList6));
                ug9.r("}", sb);
                ArrayList arrayList10 = i2bVar.g;
                arrayList10.clear();
                arrayList10.addAll(arrayList7);
                i2bVar.t = false;
                int i7 = i2bVar.c;
                d97.s1(i7).k4(arrayList8, true);
                d97.s1(i7).d4(arrayList9, true);
                if (i2bVar.v) {
                    i2bVar.v = false;
                    i2bVar.y = null;
                    i2bVar.j();
                    break;
                } else {
                    i2bVar.m.addAll(hashSet);
                    i2bVar.k.clear();
                    for (int i8 = 0; i8 < arrayList6.size(); i8++) {
                        i2bVar.t((w07) arrayList6.get(i8), true);
                    }
                    i2bVar.d(false);
                    h2b h2bVar = i2bVar.y;
                    if (h2bVar != null) {
                        h2bVar.a(0);
                        i2bVar.y = null;
                    }
                    zk7.f(i7).k(zk7.C5, i2bVar);
                    break;
                }
            case 13:
                ((VideoSource) this.c).lambda$adaptOutputFormat$0((VideoSource.AspectRatio) this.d, (Integer) this.e, (VideoSource.AspectRatio) this.f, (Integer) this.h, (Integer) this.b);
                break;
            case 14:
                ((WalletEngine2) this.c).lambda$prepareTonConnectTransferPair$8((byte[]) this.h, (l15) this.d, (String) this.e, (l15) this.f, (o8c) this.b);
                break;
            case 15:
                ((WalletEngine2) this.c).lambda$prepareSendNFT$29((String) this.d, (String) this.e, (String) this.f, (byte[]) this.h, (o8c) this.b);
                break;
            default:
                int[] iArr2 = (int[]) this.c;
                TLObject tLObject8 = (TLObject) this.f;
                d97 d97Var = (d97) this.d;
                TLRPC.User[] userArr = (TLRPC.User[]) this.e;
                ntc ntcVar = (ntc) this.h;
                i22 i22Var = (i22) this.b;
                iArr2[0] = 0;
                if (tLObject8 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject8;
                    d97Var.k4(tL_contacts_resolvedPeer.users, false);
                    d97Var.d4(tL_contacts_resolvedPeer.chats, false);
                    TLRPC.User X1 = d97Var.X1(Long.valueOf(ib3.n(tL_contacts_resolvedPeer.peer)));
                    userArr[0] = X1;
                    if (X1 != null) {
                        ntcVar.run();
                        break;
                    }
                }
                i22Var.a(null);
                break;
        }
    }

    public /* synthetic */ hv9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.h = obj5;
        this.b = obj6;
    }

    public /* synthetic */ hv9(Object obj, TLObject tLObject, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.f = tLObject;
        this.d = obj2;
        this.e = obj3;
        this.h = obj4;
        this.b = obj5;
    }

    public /* synthetic */ hv9(rz9 rz9Var, TLRPC.TL_error tL_error, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TLRPC.User user, TwoStepVerificationActivity twoStepVerificationActivity, TLRPC.TL_channels_editCreator tL_channels_editCreator) {
        this.a = (byte) 1;
        this.c = rz9Var;
        this.d = tL_error;
        this.e = tL_inputCheckPasswordSRP;
        this.b = user;
        this.f = twoStepVerificationActivity;
        this.h = tL_channels_editCreator;
    }
}
