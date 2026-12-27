package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28201a;

    /* renamed from: b */
    public final /* synthetic */ Object f28202b;

    /* renamed from: c */
    public final /* synthetic */ Object f28203c;

    /* renamed from: d */
    public final /* synthetic */ Object f28204d;

    /* renamed from: e */
    public final /* synthetic */ Object f28205e;

    /* renamed from: f */
    public final /* synthetic */ Object f28206f;

    /* renamed from: h */
    public final /* synthetic */ Object f28207h;

    public /* synthetic */ hv9(WalletEngine2 walletEngine2, byte[] bArr, l15 l15Var, String str, l15 l15Var2, o8c o8cVar) {
        this.f28201a = (byte) 14;
        this.f28203c = walletEngine2;
        this.f28207h = bArr;
        this.f28204d = l15Var;
        this.f28205e = str;
        this.f28206f = l15Var2;
        this.f28202b = o8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        AbstractC1227e m19484R;
        String str;
        byte b = 7;
        long j = 0;
        byte b2 = 5;
        TLRPC.PhotoSize photoSize = null;
        boolean z = true;
        switch (this.f28201a) {
            case 0:
                kv9 kv9Var = (kv9) this.f28203c;
                Activity activity = (Activity) this.f28204d;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f28205e;
                TLObject tLObject = (TLObject) this.f28206f;
                byte[] bArr = (byte[]) this.f28207h;
                TLRPC.User user = (TLRPC.User) this.f28202b;
                kv9Var.f37841n = false;
                if (!activity.isFinishing()) {
                    try {
                        dialogC1536sd.dismiss();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) tLObject;
                encryptedChat.user_id = encryptedChat.participant_id;
                encryptedChat.seq_in = -2;
                encryptedChat.seq_out = 1;
                encryptedChat.a_or_b = bArr;
                kv9Var.getMessagesController().m5328g4(encryptedChat, false);
                TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                tL_dialog.f50266id = ib3.m11589E(encryptedChat.f50272id);
                tL_dialog.unread_count = 0;
                tL_dialog.top_message = 0;
                tL_dialog.last_message_date = kv9Var.getConnectionsManager().getCurrentTime();
                kv9Var.getMessagesController().f11847T.m32282k(tL_dialog.f50266id, tL_dialog);
                kv9Var.getMessagesController().f12041y.add(tL_dialog);
                kv9Var.getMessagesController().m5348j5(null);
                sb7 messagesStorage = kv9Var.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new cv6(messagesStorage, encryptedChat, user, tL_dialog, (byte) 8));
                kv9Var.getNotificationCenter().m32473k(3, new Object[0]);
                kv9Var.getNotificationCenter().m32473k(40, encryptedChat);
                Utilities.f50154d.m10678b(new rq9(kv9Var, b));
                break;
            case 1:
                final rz9 rz9Var = (rz9) this.f28203c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f28204d;
                TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) this.f28205e;
                TLRPC.User user2 = (TLRPC.User) this.f28202b;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f28206f;
                TLRPC.TL_channels_editCreator tL_channels_editCreator = (TLRPC.TL_channels_editCreator) this.f28207h;
                if (tL_error != null) {
                    if (rz9Var.f64985a2 != null) {
                        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
                            if (tL_inputCheckPasswordSRP == null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(rz9Var.f64985a2);
                                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(ha2.m10349V(rz9Var.f64973O1) ? 2131751280 : 2131751273, null);
                                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131751250, rz9Var.f64973O1.title, r7c.m23386k(user2, true)));
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751254, null), new hz9(rz9Var, user2, null == true ? 1 : 0));
                                String m24195M0 = s76.m24195M0(2131752563, null);
                                final Object[] objArr = null == true ? 1 : 0;
                                alertDialog$Builder.m18797g(m24195M0, new InterfaceC1423pd() { // from class: iz9
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                                        byte b3 = objArr;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b3) {
                                            case 0:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                if (m19484R2 != null) {
                                                    rz9Var2.dismiss();
                                                    m19484R2.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                                alertDialog$Builder.m18805o();
                                break;
                            }
                        } else if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                                ConnectionsManager.getInstance(rz9Var.f40343a).sendRequest(new TL_account.getPassword(), new el8(rz9Var, twoStepVerificationActivity, user2, b), 8);
                                break;
                            } else if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                if (rz9Var.f64985a2 != null && !e7c.m6212h(C0418i5.m11387a(rz9Var.f40343a).f28967a).m6227p()) {
                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                    if (m19484R2 != null) {
                                        new q06(5, rz9Var.f40343a, null, rz9Var.f64985a2, m19484R2);
                                        break;
                                    }
                                } else {
                                    AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                    if (m19484R3 != null) {
                                        rz9Var.dismiss();
                                        m19484R3.presentFragment(new etb(1));
                                        break;
                                    }
                                }
                            } else {
                                if (twoStepVerificationActivity != null) {
                                    twoStepVerificationActivity.m20332t0();
                                    twoStepVerificationActivity.finishFragment();
                                }
                                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                if (m19484R4 != null) {
                                    AbstractC1579tj.m25871e0(tL_error, m19484R4, ha2.m10349V(rz9Var.f64973O1), ha2.m10352Y(rz9Var.f64973O1), tL_channels_editCreator);
                                    break;
                                }
                            }
                        } else {
                            if (twoStepVerificationActivity != null) {
                                twoStepVerificationActivity.m20332t0();
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(rz9Var.f64985a2);
                            alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131751255, null);
                            LinearLayout linearLayout = new LinearLayout(rz9Var.f64985a2);
                            linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
                            linearLayout.setOrientation(1);
                            alertDialog$Builder2.m18804n(linearLayout);
                            TextView textView = new TextView(rz9Var.f64985a2);
                            int i2 = gkb.f23883j5;
                            elb.m6694W(textView, i2, null);
                            textView.setTextSize(1, 16.0f);
                            textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                            if (ha2.m10349V(rz9Var.f64973O1)) {
                                ug9.m26557q(null, null, 2131751241, new Object[]{r7c.m23386k(user2, true)}, textView);
                            } else {
                                ug9.m26557q(null, null, 2131751259, new Object[]{r7c.m23386k(user2, true)}, textView);
                            }
                            linearLayout.addView(textView, ame.m1248o(-1, -2));
                            LinearLayout linearLayout2 = new LinearLayout(rz9Var.f64985a2);
                            linearLayout2.setOrientation(0);
                            linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView = new ImageView(rz9Var.f64985a2);
                            imageView.setImageResource(R.drawable.list_circle);
                            imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                            elb.m6717r(imageView, i2, null, mode);
                            TextView textView2 = new TextView(rz9Var.f64985a2);
                            elb.m6694W(textView2, i2, null);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                            textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
                            if (s76.f65639a0) {
                                linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                                linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
                            } else {
                                linearLayout2.addView(imageView, ame.m1248o(-2, -2));
                                linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                            }
                            LinearLayout linearLayout3 = new LinearLayout(rz9Var.f64985a2);
                            linearLayout3.setOrientation(0);
                            linearLayout.addView(linearLayout3, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView2 = new ImageView(rz9Var.f64985a2);
                            imageView2.setImageResource(R.drawable.list_circle);
                            imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                            elb.m6717r(imageView2, i2, null, mode);
                            TextView textView3 = new TextView(rz9Var.f64985a2);
                            elb.m6694W(textView3, i2, null);
                            textView3.setTextSize(1, 16.0f);
                            textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                            textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
                            if (s76.f65639a0) {
                                linearLayout3.addView(textView3, ame.m1248o(-1, -2));
                                i = 5;
                                linearLayout3.addView(imageView2, ame.m1251r(-2, -2, 5));
                            } else {
                                i = 5;
                                linearLayout3.addView(imageView2, ame.m1248o(-2, -2));
                                linearLayout3.addView(textView3, ame.m1248o(-1, -2));
                            }
                            if ("PASSWORD_MISSING".equals(tL_error.text)) {
                                final byte b3 = 1;
                                alertDialog$Builder2.m18800j(s76.m24195M0(2131751249, null), new InterfaceC1423pd() { // from class: iz9
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i22) {
                                        byte b32 = b3;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b32) {
                                            case 0:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1227e m19484R22 = LaunchActivity.m19484R();
                                                if (m19484R22 != null) {
                                                    rz9Var2.dismiss();
                                                    m19484R22.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                                final byte b4 = 2;
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), new InterfaceC1423pd() { // from class: iz9
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i22) {
                                        byte b32 = b4;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b32) {
                                            case 0:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1227e m19484R22 = LaunchActivity.m19484R();
                                                if (m19484R22 != null) {
                                                    rz9Var2.dismiss();
                                                    m19484R22.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                            } else {
                                TextView textView4 = new TextView(rz9Var.f64985a2);
                                elb.m6694W(textView4, i2, null);
                                textView4.setTextSize(1, 16.0f);
                                ug9.m26556p(textView4, (s76.f65639a0 ? i : 3) | 48, null, 2131751256);
                                linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                final byte b5 = 3;
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131747506, null), new InterfaceC1423pd() { // from class: iz9
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i22) {
                                        byte b32 = b5;
                                        rz9 rz9Var2 = rz9Var;
                                        switch (b32) {
                                            case 0:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1227e m19484R22 = LaunchActivity.m19484R();
                                                if (m19484R22 != null) {
                                                    rz9Var2.dismiss();
                                                    m19484R22.presentFragment(new t3c(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                            default:
                                                rz9Var2.f64983Y1.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                            }
                            alertDialog$Builder2.m18805o();
                            break;
                        }
                    }
                } else if (tL_inputCheckPasswordSRP != null) {
                    RunnableC0942je runnableC0942je = rz9Var.f64975Q1;
                    if (runnableC0942je != null) {
                        runnableC0942je.run();
                    }
                    rz9Var.dismiss();
                    twoStepVerificationActivity.m20332t0();
                    twoStepVerificationActivity.finishFragment();
                    break;
                }
                break;
            case 2:
                h5a h5aVar = (h5a) this.f28203c;
                String str2 = (String) this.f28204d;
                String str3 = (String) this.f28205e;
                String str4 = (String) this.f28206f;
                ArrayList arrayList = (ArrayList) this.f28207h;
                n0b n0bVar = (n0b) this.f28202b;
                c5a c5aVar = new c5a(h5aVar);
                c5aVar.f7666f = str2;
                c5aVar.f7665e = str3;
                c5aVar.f7667g = str4;
                HashMap hashMap = new HashMap();
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    a5a a5aVar = (a5a) arrayList.get(i3);
                    File file = new File(a5aVar.f407a);
                    if (file.exists()) {
                        long length = file.length();
                        if (length != 0) {
                            c5aVar.f7668h += length;
                            c5aVar.f7664d.add(a5aVar);
                            c5aVar.f7661a.put(a5aVar.f407a, a5aVar);
                            hashMap.put(a5aVar.f407a, c5aVar);
                        }
                    }
                    if (i3 == 0) {
                        AbstractC1097nl.m16739e3(new rq9(n0bVar, (byte) 21));
                        break;
                    }
                }
                AbstractC1097nl.m16739e3(new lh7((Object) h5aVar, (Object) c5aVar, (Object) hashMap, (Object) str3, (Object) n0bVar, (byte) 22));
                break;
            case 3:
                h5a h5aVar2 = (h5a) this.f28203c;
                TLRPC.TL_photo tL_photo = (TLRPC.TL_photo) this.f28204d;
                w07 w07Var = (w07) this.f28205e;
                File file2 = (File) this.f28206f;
                t4a t4aVar = (t4a) this.f28207h;
                String str5 = (String) this.f28202b;
                if (tL_photo != null) {
                    TLRPC.Message message = w07Var.f78764k;
                    message.media.photo = tL_photo;
                    message.attachPath = file2.toString();
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(w07Var.f78764k);
                    h5aVar2.getMessagesStorage().m24477l1(arrayList2, false, true, false, 0, false, w07Var.f78796r1 ? 1 : 0, 0L);
                    h5aVar2.getNotificationCenter().m32473k(51, w07Var.f78764k);
                    t4aVar.f69370g = (TLRPC.PhotoSize) AbstractC1442pw.m22206i(1, tL_photo.sizes);
                    t4aVar.f69371h = tL_photo;
                    t4aVar.f69375l = null;
                    if (t4aVar.f69368e == 4) {
                        t4aVar.f69379p = true;
                        h5aVar2.m10183L(t4aVar, t4aVar.f69387x.indexOf(w07Var));
                        break;
                    } else {
                        h5aVar2.m10183L(t4aVar, -1);
                        break;
                    }
                } else {
                    if (cy0.f10488a) {
                        StringBuilder m2825n = bi8.m2825n("can't load image ", str5, " to file ");
                        m2825n.append(file2.toString());
                        f84.m7249d(m2825n.toString());
                    }
                    t4aVar.m25525c();
                    break;
                }
            case 4:
                h5a h5aVar3 = (h5a) this.f28203c;
                TLObject tLObject2 = (TLObject) this.f28206f;
                TLRPC.InputMedia inputMedia = (TLRPC.InputMedia) this.f28204d;
                t4a t4aVar2 = (t4a) this.f28205e;
                String str6 = (String) this.f28207h;
                w07 w07Var2 = (w07) this.f28202b;
                if (tLObject2 instanceof TLRPC.TL_messageMediaPhoto) {
                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                    tL_inputPhoto.f50284id = photo.f50291id;
                    tL_inputPhoto.access_hash = photo.access_hash;
                    tL_inputPhoto.file_reference = photo.file_reference;
                    if (inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) {
                        inputMedia.flags |= 64;
                        inputMedia.video_cover = tL_inputPhoto;
                    } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                        inputMedia.flags |= 8;
                        inputMedia.video_cover = tL_inputPhoto;
                    }
                    t4aVar2.f69373j = null;
                    t4aVar2.f69372i = null;
                    HashMap hashMap2 = t4aVar2.f69356E;
                    if (hashMap2 != null) {
                        hashMap2.remove(str6 + "_ct");
                    }
                    int indexOf = t4aVar2.f69387x.indexOf(w07Var2);
                    ArrayList arrayList3 = t4aVar2.f69352A;
                    if (arrayList3 != null && indexOf >= 0 && indexOf < arrayList3.size()) {
                        TLRPC.InputMedia inputMedia2 = (TLRPC.InputMedia) t4aVar2.f69352A.get(indexOf);
                        if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                            inputMedia2.flags |= 64;
                            inputMedia2.video_cover = tL_inputPhoto;
                        }
                    }
                    HashMap hashMap3 = t4aVar2.f69356E;
                    if (hashMap3 != null) {
                        if (hashMap3.containsKey(str6 + "_t")) {
                            photoSize = (TLRPC.PhotoSize) t4aVar2.f69356E.get(str6 + "_t");
                        }
                    }
                    t4aVar2.f69370g = photoSize;
                    if (inputMedia.thumb == null && photoSize != null && photoSize.location != null) {
                        t4aVar2.f69379p = true;
                        h5aVar3.m10183L(t4aVar2, indexOf);
                        break;
                    } else {
                        h5aVar3.m10215s0(t4aVar2, false);
                        break;
                    }
                } else {
                    t4aVar2.m25525c();
                    break;
                }
            case 5:
                final fra fraVar = (fra) this.f28203c;
                TLObject tLObject3 = (TLObject) this.f28206f;
                final CharSequence charSequence = (CharSequence) this.f28204d;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f28205e;
                final TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails tL_inputInvoiceStarGiftDropOriginalDetails = (TLRPC.TL_inputInvoiceStarGiftDropOriginalDetails) this.f28207h;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f28202b;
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
                    linearLayout4.setPadding(AbstractC1097nl.m16645M(23.0f), 0, AbstractC1097nl.m16645M(23.0f), 0);
                    TextView m31028b = xue.m31028b(fraVar.getContext(), 16.0f, gkb.f23883j5, false, null);
                    m31028b.setText(s76.m24195M0(2131749992, null));
                    linearLayout4.addView(m31028b, ame.m1244k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                    qfb qfbVar = new qfb(fraVar.getContext(), fraVar.f40306H0);
                    ofb m22652b = qfbVar.m22652b(charSequence);
                    m22652b.setFilled(true);
                    bma bmaVar = (bma) m22652b.getChildAt(0);
                    bmaVar.setTextSize(1, 12.0f);
                    bmaVar.setGravity(17);
                    linearLayout4.addView(qfbVar, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, fraVar.f40306H0, fraVar.getContext());
                    alertDialog$Builder3.f50649a.f66220S = s76.m24195M0(2131749991, null);
                    alertDialog$Builder3.m18804n(linearLayout4);
                    alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
                    final long j2 = j;
                    alertDialog$Builder3.m18800j(uva.m27117T0(s76.m24215a0(null, null, 2131749993, Integer.valueOf((int) j))), new InterfaceC1423pd() { // from class: soa
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i5) {
                            fra fraVar2 = fra.this;
                            fraVar2.getClass();
                            jx0 m24539j = dialogC1536sd2.m24539j(-1, true, true);
                            m24539j.mo3158d();
                            TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
                            tL_payments_sendStarsForm.form_id = paymentForm.form_id;
                            tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftDropOriginalDetails;
                            ConnectionsManager.getInstance(fraVar2.f40343a).sendRequest(tL_payments_sendStarsForm, new ed3(fraVar2, m24539j, dialogC1536sd2, tL_starGiftUnique, j2, charSequence));
                        }
                    });
                    alertDialog$Builder3.m18805o();
                    break;
                } else if (tL_error2 != null) {
                    fraVar.mo7852j().m44g0(tL_error2, false);
                    break;
                }
                break;
            case 6:
                fra fraVar2 = (fra) this.f28203c;
                TLObject tLObject4 = (TLObject) this.f28206f;
                ct4[] ct4VarArr = (ct4[]) this.f28204d;
                Long l = (Long) this.f28205e;
                rl9 rl9Var = (rl9) this.f28207h;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f28202b;
                if (tLObject4 instanceof TLRPC.TL_users_userFull) {
                    TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject4;
                    d97.m5125s1(fraVar2.f40343a).m5352k4(tL_users_userFull.users, false);
                    d97.m5125s1(fraVar2.f40343a).m5310d4(tL_users_userFull.chats, false);
                    TLRPC.UserFull userFull = tL_users_userFull.full_user;
                    if (userFull != null && (disallowedGiftsSettings = userFull.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_unique_stargifts) {
                        AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(l.longValue())), new a01(ct4VarArr[0].f40349c, fraVar2.f40306H0), R.raw.error, 36);
                        break;
                    } else {
                        rl9Var.run();
                        break;
                    }
                } else {
                    sz0 m37Z = fraVar2.mo7852j().m37Z(tL_error3);
                    m37Z.f68772u = true;
                    m37Z.mo22340j();
                    break;
                }
                break;
            case 7:
                pta ptaVar = (pta) this.f28203c;
                boolean[] zArr = (boolean[]) this.f28204d;
                w07 w07Var3 = (w07) this.f28205e;
                TLRPC.InputInvoice inputInvoice = (TLRPC.InputInvoice) this.f28206f;
                TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars = (TLRPC.TL_payments_paymentFormStars) this.f28207h;
                v8c v8cVar = (v8c) this.f28202b;
                zArr[0] = true;
                ptaVar.m22139Y(w07Var3, inputInvoice, tL_payments_paymentFormStars, new u32(v8cVar, b2));
                break;
            case 8:
                pta ptaVar2 = (pta) this.f28203c;
                Runnable runnable = (Runnable) this.f28204d;
                w07 w07Var4 = (w07) this.f28205e;
                TLRPC.InputInvoice inputInvoice2 = (TLRPC.InputInvoice) this.f28206f;
                TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars2 = (TLRPC.TL_payments_paymentFormStars) this.f28207h;
                v8c v8cVar2 = (v8c) this.f28202b;
                if (ptaVar2.f57977e) {
                    ptaVar2.m22138X(w07Var4, inputInvoice2, tL_payments_paymentFormStars2, runnable, v8cVar2);
                    break;
                } else {
                    pta.m22108c("NO_BALANCE");
                    runnable.run();
                    break;
                }
            case 9:
                pta ptaVar3 = (pta) this.f28203c;
                TLObject tLObject5 = (TLObject) this.f28206f;
                w07 w07Var5 = (w07) this.f28204d;
                TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = (TLRPC.TL_inputInvoiceMessage) this.f28205e;
                fl1 fl1Var = (fl1) this.f28207h;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f28202b;
                if (tLObject5 instanceof TLRPC.TL_payments_paymentFormStars) {
                    ptaVar3.m22138X(w07Var5, tL_inputInvoiceMessage, (TLRPC.TL_payments_paymentFormStars) tLObject5, fl1Var, null);
                } else {
                    pta.m22108c(tL_error4 == null ? "NO_PAYMENT_FORM" : tL_error4.text);
                }
                fl1Var.run();
                break;
            case 10:
                eta etaVar = (eta) this.f28203c;
                TLObject tLObject6 = (TLObject) this.f28206f;
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) this.f28204d;
                gta gtaVar = (gta) this.f28205e;
                v8c v8cVar3 = (v8c) this.f28207h;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f28202b;
                long j3 = etaVar.f16272b;
                int i5 = etaVar.f16271a;
                HashMap hashMap4 = etaVar.f16278h;
                ArrayList arrayList5 = etaVar.f16275e;
                etaVar.f16281k = false;
                if (tLObject6 instanceof TL_stars.TL_starGiftCollection) {
                    TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) tLObject6;
                    arrayList5.remove(tL_starGiftCollection);
                    arrayList5.add(tL_starGiftCollection2);
                    hashMap4.remove(-1);
                    int i6 = tL_starGiftCollection2.collection_id;
                    gtaVar.f24917d = i6;
                    hashMap4.put(Integer.valueOf(i6), gtaVar);
                    etaVar.m6945j();
                    zk7.m32464f(i5).m32473k(zk7.f90571K3, Long.valueOf(j3), etaVar);
                    v8cVar3.mo82a(tL_starGiftCollection2);
                    break;
                } else {
                    if (tL_error5 != null && (m19484R = LaunchActivity.m19484R()) != null) {
                        a01.m10b0(m19484R).m44g0(tL_error5, false);
                    }
                    arrayList5.remove(tL_starGiftCollection);
                    hashMap4.remove(-1);
                    etaVar.m6945j();
                    zk7.m32464f(i5).m32473k(zk7.f90571K3, Long.valueOf(j3), etaVar);
                    break;
                }
                break;
            case 11:
                c1b c1bVar = (c1b) this.f28203c;
                TLObject tLObject7 = (TLObject) this.f28206f;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f28204d;
                TextView textView5 = (TextView) this.f28205e;
                TextView textView6 = (TextView) this.f28207h;
                int[] iArr = (int[]) this.f28202b;
                if (!(tLObject7 instanceof TLRPC.TL_stickers_suggestedShortName) || (str = ((TLRPC.TL_stickers_suggestedShortName) tLObject7).short_name) == null) {
                    z = false;
                } else {
                    editTextBoldCursor.setText(str);
                    editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                    c1bVar.m3536z0(textView5, editTextBoldCursor.getText().toString(), true);
                }
                textView6.setVisibility(0);
                editTextBoldCursor.setPadding(textView6.getMeasuredWidth(), AbstractC1097nl.m16645M(4.0f), 0, 0);
                if (!z) {
                    editTextBoldCursor.setText("");
                }
                iArr[0] = 2;
                break;
            case 12:
                i2b i2bVar = (i2b) this.f28203c;
                ArrayList arrayList6 = (ArrayList) this.f28204d;
                ArrayList arrayList7 = (ArrayList) this.f28205e;
                ArrayList arrayList8 = (ArrayList) this.f28206f;
                ArrayList arrayList9 = (ArrayList) this.f28207h;
                HashSet hashSet = (HashSet) this.f28202b;
                StringBuilder sb = new StringBuilder("StoriesList ");
                sb.append((int) i2bVar.f28718e);
                sb.append("{");
                sb.append(i2bVar.f28717d);
                sb.append("} preloadCache {");
                sb.append(p2b.m21397k0(arrayList6));
                ug9.m26558r("}", sb);
                ArrayList arrayList10 = i2bVar.f28720g;
                arrayList10.clear();
                arrayList10.addAll(arrayList7);
                i2bVar.f28733t = false;
                int i7 = i2bVar.f28716c;
                d97.m5125s1(i7).m5352k4(arrayList8, true);
                d97.m5125s1(i7).m5310d4(arrayList9, true);
                if (i2bVar.f28735v) {
                    i2bVar.f28735v = false;
                    i2bVar.f28738y = null;
                    i2bVar.mo3579j();
                    break;
                } else {
                    i2bVar.f28726m.addAll(hashSet);
                    i2bVar.f28724k.clear();
                    for (int i8 = 0; i8 < arrayList6.size(); i8++) {
                        i2bVar.m11296t((w07) arrayList6.get(i8), true);
                    }
                    i2bVar.m11291d(false);
                    h2b h2bVar = i2bVar.f28738y;
                    if (h2bVar != null) {
                        h2bVar.mo4206a(0);
                        i2bVar.f28738y = null;
                    }
                    zk7.m32464f(i7).m32473k(zk7.f90517C5, i2bVar);
                    break;
                }
            case 13:
                ((VideoSource) this.f28203c).lambda$adaptOutputFormat$0((VideoSource.AspectRatio) this.f28204d, (Integer) this.f28205e, (VideoSource.AspectRatio) this.f28206f, (Integer) this.f28207h, (Integer) this.f28202b);
                break;
            case 14:
                ((WalletEngine2) this.f28203c).lambda$prepareTonConnectTransferPair$8((byte[]) this.f28207h, (l15) this.f28204d, (String) this.f28205e, (l15) this.f28206f, (o8c) this.f28202b);
                break;
            case 15:
                ((WalletEngine2) this.f28203c).lambda$prepareSendNFT$29((String) this.f28204d, (String) this.f28205e, (String) this.f28206f, (byte[]) this.f28207h, (o8c) this.f28202b);
                break;
            default:
                int[] iArr2 = (int[]) this.f28203c;
                TLObject tLObject8 = (TLObject) this.f28206f;
                d97 d97Var = (d97) this.f28204d;
                TLRPC.User[] userArr = (TLRPC.User[]) this.f28205e;
                ntc ntcVar = (ntc) this.f28207h;
                i22 i22Var = (i22) this.f28202b;
                iArr2[0] = 0;
                if (tLObject8 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject8;
                    d97Var.m5352k4(tL_contacts_resolvedPeer.users, false);
                    d97Var.m5310d4(tL_contacts_resolvedPeer.chats, false);
                    TLRPC.User m5272X1 = d97Var.m5272X1(Long.valueOf(ib3.m11606n(tL_contacts_resolvedPeer.peer)));
                    userArr[0] = m5272X1;
                    if (m5272X1 != null) {
                        ntcVar.run();
                        break;
                    }
                }
                i22Var.mo82a(null);
                break;
        }
    }

    public /* synthetic */ hv9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f28201a = b;
        this.f28203c = obj;
        this.f28204d = obj2;
        this.f28205e = obj3;
        this.f28206f = obj4;
        this.f28207h = obj5;
        this.f28202b = obj6;
    }

    public /* synthetic */ hv9(Object obj, TLObject tLObject, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f28201a = b;
        this.f28203c = obj;
        this.f28206f = tLObject;
        this.f28204d = obj2;
        this.f28205e = obj3;
        this.f28207h = obj4;
        this.f28202b = obj5;
    }

    public /* synthetic */ hv9(rz9 rz9Var, TLRPC.TL_error tL_error, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TLRPC.User user, TwoStepVerificationActivity twoStepVerificationActivity, TLRPC.TL_channels_editCreator tL_channels_editCreator) {
        this.f28201a = (byte) 1;
        this.f28203c = rz9Var;
        this.f28204d = tL_error;
        this.f28205e = tL_inputCheckPasswordSRP;
        this.f28202b = user;
        this.f28206f = twoStepVerificationActivity;
        this.f28207h = tL_channels_editCreator;
    }
}
