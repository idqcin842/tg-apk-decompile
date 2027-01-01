package p000;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.view.View;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ej1 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15555a;

    /* renamed from: b */
    public final /* synthetic */ Object f15556b;

    /* renamed from: c */
    public final /* synthetic */ Object f15557c;

    /* renamed from: d */
    public final /* synthetic */ Object f15558d;

    /* renamed from: e */
    public final /* synthetic */ Object f15559e;

    public /* synthetic */ ej1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f15555a = b;
        this.f15556b = obj;
        this.f15557c = obj2;
        this.f15558d = obj3;
        this.f15559e = obj4;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(4:244|245|246|(13:248|249|250|251|252|253|254|255|256|257|258|259|(2:261|262)))(1:326)|256|257|258|259|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0707, code lost:
    
        r5 = 2131745421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x06ff, code lost:
    
        if (r8.f48598K1.mo2935e() != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x047a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x047b, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x06f7, code lost:
    
        if (r7.m23720T4() == false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0701, code lost:
    
        if (r2 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0703, code lost:
    
        r5 = 2131745070;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x070a, code lost:
    
        r13 = r7;
        r9 = r26;
        r1.m11023b(org.telegram.messenger.web.R.drawable.msg_calendar2, p000.x96.m31732M0(r5, r4), new p000.gc2((java.lang.Object) r8, r9, (java.lang.Object) r15, (byte) 17), false);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x05d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0600 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0630 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0480 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04b9 A[Catch: IOException -> 0x04bd, TRY_ENTER, TRY_LEAVE, TryCatch #18 {IOException -> 0x04bd, blocks: (B:262:0x0480, B:278:0x04b9), top: B:261:0x0480 }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.CharSequence, java.lang.Runnable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onLongClick(View view) {
        ioc m25713b2;
        pr1 pr1Var;
        h27 h27Var;
        h27 h27Var2;
        AbstractC1224e abstractC1224e;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        Context context;
        h27 h27Var3;
        boolean z;
        boolean z2;
        boolean z3;
        HashMap<Object, Object> hashMap;
        ArrayList<Object> arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        String charSequence;
        h27 h27Var4;
        ArrayList arrayList2;
        Throwable th;
        MediaMetadataRetriever mediaMetadataRetriever;
        ParcelFileDescriptor parcelFileDescriptor;
        int i5;
        MediaMetadataRetriever mediaMetadataRetriever2;
        ParcelFileDescriptor parcelFileDescriptor2;
        MediaMetadataRetriever mediaMetadataRetriever3;
        Throwable th2;
        String str;
        s7e s7eVar;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2;
        ?? r4;
        long j2;
        pr1 pr1Var2;
        long j3;
        mjb mjbVar;
        boolean z4;
        boolean z5;
        int i6;
        boolean z6;
        byte b = this.f15555a;
        Object obj = this.f15559e;
        Object obj2 = this.f15558d;
        Object obj3 = this.f15557c;
        Object obj4 = this.f15556b;
        byte b2 = 1;
        switch (b) {
            case 0:
                pr1 pr1Var3 = (pr1) obj4;
                TL_keyboard.KeyboardInlineButton keyboardInlineButton = (TL_keyboard.KeyboardInlineButton) obj3;
                h27 h27Var5 = (h27) obj2;
                fr1 fr1Var = (fr1) obj;
                TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrl.class);
                if (pr1Var3.getParentActivity() == null || (!(pr1Var3.f60586h1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeGame.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeBuy.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) || tL_inlineButtonTypeUrl == null)) {
                    return false;
                }
                pr1Var3.m24009za(null, tL_inlineButtonTypeUrl.url, true, null, h27Var5);
                try {
                    fr1Var.performHapticFeedback(0, 1);
                } catch (Exception unused) {
                }
                return true;
            default:
                ny1 ny1Var = (ny1) obj4;
                Context context2 = (Context) obj3;
                s7e s7eVar2 = (s7e) obj2;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj;
                rx1 rx1Var = ny1Var.f48644U1;
                AbstractC1224e abstractC1224e3 = ny1Var.f48719n1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout3 = ny1Var.f48739s1;
                int i7 = ny1Var.f48629Q2;
                long j4 = ny1Var.f48679d1;
                if ((j4 != 0 || (abstractC1224e3 instanceof pr1)) && ny1Var.f48617O0 - ny1Var.f48622P0 >= 0 && !ny1Var.f48547A0.f30665f) {
                    if (abstractC1224e3 instanceof pr1) {
                        pr1 pr1Var4 = (pr1) abstractC1224e3;
                        ioc mo9329i = pr1Var4.mo9329i();
                        h27 h27Var6 = pr1Var4.f60248K5;
                        h27 h27Var7 = pr1Var4.f60203H5;
                        if (!pr1Var4.m23833f8() && pr1Var4.f60631k4 != 5) {
                            m25713b2 = mo9329i;
                            pr1Var = pr1Var4;
                            h27Var = h27Var6;
                            h27Var2 = h27Var7;
                            j4 = pr1Var4.mo9326a();
                        }
                    } else {
                        m25713b2 = ra7.m25539w1(i7).m25713b2(Long.valueOf(j4));
                        pr1Var = null;
                        h27Var = null;
                        h27Var2 = null;
                    }
                    iu1 iu1Var = ny1Var.f48727p1;
                    if (iu1Var != null) {
                        iu1Var.dismiss();
                    }
                    iu1 iu1Var2 = new iu1(ny1Var, context2, s7eVar2, b2);
                    ny1Var.f48727p1 = iu1Var2;
                    iu1Var2.m6729s(rx1Var, false, new ViewOnClickListenerC0077b0(ny1Var, abstractC1224e2, s7eVar2, (byte) 20));
                    ArrayList arrayList3 = new ArrayList();
                    by1 by1Var = ny1Var.f48598K1;
                    if (by1Var == chatAttachAlertPhotoLayout3 || by1Var == ny1Var.f48772z1) {
                        abstractC1224e = abstractC1224e2;
                        chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                        context = context2;
                        HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
                        ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
                        if (selectedPhotos.isEmpty()) {
                            h27Var3 = null;
                            z = false;
                            z2 = false;
                        } else {
                            String str2 = "";
                            int ceil = (int) Math.ceil(selectedPhotos.size() / 10.0f);
                            int i8 = 0;
                            int i9 = 0;
                            z = false;
                            z2 = false;
                            h27 h27Var8 = null;
                            while (i9 < ceil) {
                                int i10 = i9 * 10;
                                String str3 = str2;
                                int i11 = ceil;
                                int min = Math.min(10, selectedPhotos.size() - i10);
                                ArrayList arrayList4 = arrayList3;
                                long nextLong = Utilities.f52008b.nextLong();
                                i8 = i8;
                                int i12 = i9;
                                int i13 = 0;
                                while (i13 < min) {
                                    int i14 = min;
                                    int i15 = i10 + i13;
                                    int i16 = i13;
                                    if (i15 >= selectedPhotosOrder.size()) {
                                        hashMap = selectedPhotos;
                                        arrayList = selectedPhotosOrder;
                                        j = nextLong;
                                        arrayList2 = arrayList4;
                                    } else {
                                        gm6 gm6Var = (gm6) selectedPhotos.get(selectedPhotosOrder.get(i15));
                                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                        int i17 = i8 + 1;
                                        tL_message.f52123id = i8;
                                        hashMap = selectedPhotos;
                                        tL_message.out = true;
                                        arrayList = selectedPhotosOrder;
                                        tL_message.from_id = ra7.m25539w1(i7).m25555C1(sue.m27337h(i7).m27344e());
                                        tL_message.peer_id = ra7.m25539w1(i7).m25555C1(j4);
                                        boolean z7 = gm6Var.f1982b;
                                        if (z7 || (str = gm6Var.f1988h) == null) {
                                            String str4 = gm6Var.f23108I;
                                            if (str4 != null) {
                                                tL_message.attachPath = str4;
                                            }
                                        } else {
                                            tL_message.attachPath = str;
                                        }
                                        if (i14 > 0) {
                                            tL_message.grouped_id = nextLong;
                                        }
                                        int i18 = gm6Var.f23105F;
                                        int i19 = gm6Var.f23106G;
                                        int i20 = gm6Var.f23109J;
                                        if (z7) {
                                            i = i18;
                                            if (gm6Var.f23116Q == -1) {
                                                try {
                                                    mediaMetadataRetriever2 = new MediaMetadataRetriever();
                                                    try {
                                                        try {
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        i2 = i19;
                                                    }
                                                    try {
                                                        try {
                                                            if (gm6Var.mo974d()) {
                                                                i2 = i19;
                                                                try {
                                                                    if (gm6Var.f1993m > 0) {
                                                                        File file = new File(gm6Var.f23108I);
                                                                        ParcelFileDescriptor open = ParcelFileDescriptor.open(file, TLObject.FLAG_28);
                                                                        try {
                                                                            parcelFileDescriptor2 = open;
                                                                            try {
                                                                                mediaMetadataRetriever2.setDataSource(open.getFileDescriptor(), gm6Var.f1993m, file.length() - gm6Var.f1993m);
                                                                                mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                                                gm6Var.f23116Q = Integer.parseInt(mediaMetadataRetriever3.extractMetadata(24));
                                                                                mediaMetadataRetriever3.release();
                                                                                if (parcelFileDescriptor2 != null) {
                                                                                    try {
                                                                                        parcelFileDescriptor2.close();
                                                                                    } catch (IOException e2) {
                                                                                        u94.m28732g(e2);
                                                                                    }
                                                                                }
                                                                            } catch (Exception e3) {
                                                                                e = e3;
                                                                                parcelFileDescriptor = parcelFileDescriptor2;
                                                                                i5 = 0;
                                                                                try {
                                                                                    gm6Var.f23116Q = i5;
                                                                                    u94.m28732g(e);
                                                                                    if (mediaMetadataRetriever2 != null) {
                                                                                    }
                                                                                    if (parcelFileDescriptor != null) {
                                                                                    }
                                                                                    i20 = gm6Var.f23116Q;
                                                                                    if ((i20 / 90) % 2 != 0) {
                                                                                    }
                                                                                    if (gm6Var.mo974d()) {
                                                                                    }
                                                                                    tL_message.media.spoiler = gm6Var.f23112M;
                                                                                    CharSequence charSequence2 = gm6Var.f1981a;
                                                                                    if (charSequence2 == null) {
                                                                                    }
                                                                                    tL_message.message = charSequence;
                                                                                    if (TextUtils.isEmpty(charSequence)) {
                                                                                    }
                                                                                    if (i12 == 0) {
                                                                                    }
                                                                                    h27Var4 = new h27(i7, tL_message, true, false);
                                                                                    if (i12 == 0) {
                                                                                    }
                                                                                    h27Var4.f25192A0 = gm6Var;
                                                                                    h27Var4.f25196B0 = true;
                                                                                    h27Var4.f25405w1 = true;
                                                                                    h27Var4.f25309c3 = Boolean.TRUE;
                                                                                    arrayList2 = arrayList4;
                                                                                    arrayList2.add(h27Var4);
                                                                                    if (h27Var8 == null) {
                                                                                    }
                                                                                    i8 = i17;
                                                                                    z = true;
                                                                                    z2 = true;
                                                                                    i13 = i16 + 1;
                                                                                    arrayList4 = arrayList2;
                                                                                    min = i14;
                                                                                    selectedPhotos = hashMap;
                                                                                    selectedPhotosOrder = arrayList;
                                                                                    nextLong = j;
                                                                                } catch (Throwable th4) {
                                                                                    th = th4;
                                                                                    parcelFileDescriptor2 = parcelFileDescriptor;
                                                                                    mediaMetadataRetriever = mediaMetadataRetriever2;
                                                                                    if (mediaMetadataRetriever != null) {
                                                                                        try {
                                                                                            mediaMetadataRetriever.release();
                                                                                        } catch (IOException e4) {
                                                                                            u94.m28732g(e4);
                                                                                        }
                                                                                    }
                                                                                    if (parcelFileDescriptor2 != null) {
                                                                                        throw th;
                                                                                    }
                                                                                    try {
                                                                                        parcelFileDescriptor2.close();
                                                                                        throw th;
                                                                                    } catch (IOException e5) {
                                                                                        u94.m28732g(e5);
                                                                                        throw th;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th5) {
                                                                                th2 = th5;
                                                                                mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                                                th = th2;
                                                                                mediaMetadataRetriever = mediaMetadataRetriever3;
                                                                                if (mediaMetadataRetriever != null) {
                                                                                }
                                                                                if (parcelFileDescriptor2 != null) {
                                                                                }
                                                                            }
                                                                        } catch (Exception e6) {
                                                                            e = e6;
                                                                            parcelFileDescriptor2 = open;
                                                                        } catch (Throwable th6) {
                                                                            th2 = th6;
                                                                            parcelFileDescriptor2 = open;
                                                                        }
                                                                    }
                                                                } catch (Exception e7) {
                                                                    e = e7;
                                                                    parcelFileDescriptor = null;
                                                                    i5 = 0;
                                                                    gm6Var.f23116Q = i5;
                                                                    u94.m28732g(e);
                                                                    if (mediaMetadataRetriever2 != null) {
                                                                        try {
                                                                            mediaMetadataRetriever2.release();
                                                                        } catch (IOException e8) {
                                                                            u94.m28732g(e8);
                                                                        }
                                                                    }
                                                                    if (parcelFileDescriptor != null) {
                                                                        parcelFileDescriptor.close();
                                                                    }
                                                                    i20 = gm6Var.f23116Q;
                                                                    if ((i20 / 90) % 2 != 0) {
                                                                    }
                                                                    if (gm6Var.mo974d()) {
                                                                    }
                                                                    tL_message.media.spoiler = gm6Var.f23112M;
                                                                    CharSequence charSequence22 = gm6Var.f1981a;
                                                                    if (charSequence22 == null) {
                                                                    }
                                                                    tL_message.message = charSequence;
                                                                    if (TextUtils.isEmpty(charSequence)) {
                                                                        CharSequence[] charSequenceArr = {ny1Var.m18155i0().getText()};
                                                                        h27.m9698d(charSequenceArr[0], true);
                                                                        tL_message.entities = dq6.m5214e0(i7).m5301Z(charSequenceArr, true, true);
                                                                        tL_message.message = charSequenceArr[0].toString();
                                                                    }
                                                                    if (i12 == 0) {
                                                                        TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                                                        if (h27Var2 != null) {
                                                                        }
                                                                        tL_messageReplyHeader.flags |= 16;
                                                                        tL_messageReplyHeader.reply_to_msg_id = h27Var.m9922j1();
                                                                        tL_message.reply_to = tL_messageReplyHeader;
                                                                    }
                                                                    h27Var4 = new h27(i7, tL_message, true, false);
                                                                    if (i12 == 0) {
                                                                        h27Var4.f25199C = h27Var;
                                                                    }
                                                                    h27Var4.f25192A0 = gm6Var;
                                                                    h27Var4.f25196B0 = true;
                                                                    h27Var4.f25405w1 = true;
                                                                    h27Var4.f25309c3 = Boolean.TRUE;
                                                                    arrayList2 = arrayList4;
                                                                    arrayList2.add(h27Var4);
                                                                    if (h27Var8 == null) {
                                                                        h27Var8 = h27Var4;
                                                                    }
                                                                    i8 = i17;
                                                                    z = true;
                                                                    z2 = true;
                                                                    i13 = i16 + 1;
                                                                    arrayList4 = arrayList2;
                                                                    min = i14;
                                                                    selectedPhotos = hashMap;
                                                                    selectedPhotosOrder = arrayList;
                                                                    nextLong = j;
                                                                }
                                                            } else {
                                                                i2 = i19;
                                                            }
                                                            gm6Var.f23116Q = Integer.parseInt(mediaMetadataRetriever3.extractMetadata(24));
                                                            mediaMetadataRetriever3.release();
                                                            if (parcelFileDescriptor2 != null) {
                                                            }
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                            parcelFileDescriptor = parcelFileDescriptor2;
                                                            i5 = 0;
                                                            gm6Var.f23116Q = i5;
                                                            u94.m28732g(e);
                                                            if (mediaMetadataRetriever2 != null) {
                                                            }
                                                            if (parcelFileDescriptor != null) {
                                                            }
                                                            i20 = gm6Var.f23116Q;
                                                            if ((i20 / 90) % 2 != 0) {
                                                            }
                                                            if (gm6Var.mo974d()) {
                                                            }
                                                            tL_message.media.spoiler = gm6Var.f23112M;
                                                            CharSequence charSequence222 = gm6Var.f1981a;
                                                            if (charSequence222 == null) {
                                                            }
                                                            tL_message.message = charSequence;
                                                            if (TextUtils.isEmpty(charSequence)) {
                                                            }
                                                            if (i12 == 0) {
                                                            }
                                                            h27Var4 = new h27(i7, tL_message, true, false);
                                                            if (i12 == 0) {
                                                            }
                                                            h27Var4.f25192A0 = gm6Var;
                                                            h27Var4.f25196B0 = true;
                                                            h27Var4.f25405w1 = true;
                                                            h27Var4.f25309c3 = Boolean.TRUE;
                                                            arrayList2 = arrayList4;
                                                            arrayList2.add(h27Var4);
                                                            if (h27Var8 == null) {
                                                            }
                                                            i8 = i17;
                                                            z = true;
                                                            z2 = true;
                                                            i13 = i16 + 1;
                                                            arrayList4 = arrayList2;
                                                            min = i14;
                                                            selectedPhotos = hashMap;
                                                            selectedPhotosOrder = arrayList;
                                                            nextLong = j;
                                                        } catch (Throwable th7) {
                                                            th2 = th7;
                                                            th = th2;
                                                            mediaMetadataRetriever = mediaMetadataRetriever3;
                                                            if (mediaMetadataRetriever != null) {
                                                            }
                                                            if (parcelFileDescriptor2 != null) {
                                                            }
                                                        }
                                                        mediaMetadataRetriever3.setDataSource(gm6Var.f23108I);
                                                        parcelFileDescriptor2 = null;
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                        parcelFileDescriptor = null;
                                                        i5 = 0;
                                                        gm6Var.f23116Q = i5;
                                                        u94.m28732g(e);
                                                        if (mediaMetadataRetriever2 != null) {
                                                        }
                                                        if (parcelFileDescriptor != null) {
                                                        }
                                                        i20 = gm6Var.f23116Q;
                                                        if ((i20 / 90) % 2 != 0) {
                                                        }
                                                        if (gm6Var.mo974d()) {
                                                        }
                                                        tL_message.media.spoiler = gm6Var.f23112M;
                                                        CharSequence charSequence2222 = gm6Var.f1981a;
                                                        if (charSequence2222 == null) {
                                                        }
                                                        tL_message.message = charSequence;
                                                        if (TextUtils.isEmpty(charSequence)) {
                                                        }
                                                        if (i12 == 0) {
                                                        }
                                                        h27Var4 = new h27(i7, tL_message, true, false);
                                                        if (i12 == 0) {
                                                        }
                                                        h27Var4.f25192A0 = gm6Var;
                                                        h27Var4.f25196B0 = true;
                                                        h27Var4.f25405w1 = true;
                                                        h27Var4.f25309c3 = Boolean.TRUE;
                                                        arrayList2 = arrayList4;
                                                        arrayList2.add(h27Var4);
                                                        if (h27Var8 == null) {
                                                        }
                                                        i8 = i17;
                                                        z = true;
                                                        z2 = true;
                                                        i13 = i16 + 1;
                                                        arrayList4 = arrayList2;
                                                        min = i14;
                                                        selectedPhotos = hashMap;
                                                        selectedPhotosOrder = arrayList;
                                                        nextLong = j;
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        th = th;
                                                        mediaMetadataRetriever = mediaMetadataRetriever3;
                                                        parcelFileDescriptor2 = null;
                                                        if (mediaMetadataRetriever != null) {
                                                        }
                                                        if (parcelFileDescriptor2 != null) {
                                                        }
                                                    }
                                                    mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                } catch (Exception e11) {
                                                    e = e11;
                                                    i2 = i19;
                                                    parcelFileDescriptor = null;
                                                    i5 = 0;
                                                    mediaMetadataRetriever2 = null;
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    mediaMetadataRetriever = null;
                                                }
                                            } else {
                                                i2 = i19;
                                            }
                                            i20 = gm6Var.f23116Q;
                                        } else {
                                            i = i18;
                                            i2 = i19;
                                        }
                                        if ((i20 / 90) % 2 != 0) {
                                            i4 = i;
                                            i3 = i2;
                                        } else {
                                            i3 = i;
                                            i4 = i2;
                                        }
                                        if (gm6Var.mo974d()) {
                                            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
                                            tL_message.media = tL_messageMediaPhoto;
                                            j = nextLong;
                                            tL_messageMediaPhoto.live_photo = true;
                                            tL_messageMediaPhoto.photo = new TLRPC.TL_photo();
                                            TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
                                            tL_photoSize.f52127w = i3;
                                            tL_photoSize.f52126h = i4;
                                            tL_photoSize.location = new TLRPC.TL_fileLocationToBeDeprecated();
                                            tL_message.media.photo.sizes.add(tL_photoSize);
                                            tL_message.media.document = new TLRPC.TL_document();
                                            tL_message.media.document.mime_type = MimeTypeMap.getSingleton().getExtensionFromMimeType(tL_message.attachPath);
                                            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                                            tL_documentAttributeVideo.f52120w = i3;
                                            tL_documentAttributeVideo.f52119h = i4;
                                            tL_documentAttributeVideo.duration = gm6Var.f23104E;
                                            tL_message.media.document.attributes.add(tL_documentAttributeVideo);
                                        } else {
                                            j = nextLong;
                                            if (gm6Var.f1982b) {
                                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                                tL_message.media = tL_messageMediaDocument;
                                                tL_messageMediaDocument.document = new TLRPC.TL_document();
                                                tL_message.media.document.mime_type = MimeTypeMap.getSingleton().getExtensionFromMimeType(tL_message.attachPath);
                                                TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo2 = new TLRPC.TL_documentAttributeVideo();
                                                tL_documentAttributeVideo2.f52120w = i3;
                                                tL_documentAttributeVideo2.f52119h = i4;
                                                tL_documentAttributeVideo2.duration = gm6Var.f23104E;
                                                tL_message.media.document.attributes.add(tL_documentAttributeVideo2);
                                            } else {
                                                TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto2 = new TLRPC.TL_messageMediaPhoto();
                                                tL_message.media = tL_messageMediaPhoto2;
                                                tL_messageMediaPhoto2.photo = new TLRPC.TL_photo();
                                                TLRPC.TL_photoSize tL_photoSize2 = new TLRPC.TL_photoSize();
                                                tL_photoSize2.f52127w = i3;
                                                tL_photoSize2.f52126h = i4;
                                                tL_photoSize2.location = new TLRPC.TL_fileLocationToBeDeprecated();
                                                tL_message.media.photo.sizes.add(tL_photoSize2);
                                            }
                                        }
                                        tL_message.media.spoiler = gm6Var.f23112M;
                                        CharSequence charSequence22222 = gm6Var.f1981a;
                                        charSequence = charSequence22222 == null ? str3 : charSequence22222.toString();
                                        tL_message.message = charSequence;
                                        if (TextUtils.isEmpty(charSequence) && i12 == 0 && i16 == 0) {
                                            CharSequence[] charSequenceArr2 = {ny1Var.m18155i0().getText()};
                                            h27.m9698d(charSequenceArr2[0], true);
                                            tL_message.entities = dq6.m5214e0(i7).m5301Z(charSequenceArr2, true, true);
                                            tL_message.message = charSequenceArr2[0].toString();
                                        }
                                        if (i12 == 0 && h27Var != null && !h27Var.f25370p) {
                                            TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
                                            if (h27Var2 != null) {
                                                tL_messageReplyHeader2.flags |= 2;
                                                tL_messageReplyHeader2.reply_to_top_id = h27Var2.m9922j1();
                                            }
                                            tL_messageReplyHeader2.flags |= 16;
                                            tL_messageReplyHeader2.reply_to_msg_id = h27Var.m9922j1();
                                            tL_message.reply_to = tL_messageReplyHeader2;
                                        }
                                        h27Var4 = new h27(i7, tL_message, true, false);
                                        if (i12 == 0 && h27Var != null && !h27Var.f25370p) {
                                            h27Var4.f25199C = h27Var;
                                        }
                                        h27Var4.f25192A0 = gm6Var;
                                        h27Var4.f25196B0 = true;
                                        h27Var4.f25405w1 = true;
                                        h27Var4.f25309c3 = Boolean.TRUE;
                                        arrayList2 = arrayList4;
                                        arrayList2.add(h27Var4);
                                        if (h27Var8 == null && !TextUtils.isEmpty(tL_message.message)) {
                                            h27Var8 = h27Var4;
                                        }
                                        i8 = i17;
                                        z = true;
                                        z2 = true;
                                    }
                                    i13 = i16 + 1;
                                    arrayList4 = arrayList2;
                                    min = i14;
                                    selectedPhotos = hashMap;
                                    selectedPhotosOrder = arrayList;
                                    nextLong = j;
                                }
                                arrayList3 = arrayList4;
                                i9 = i12 + 1;
                                ceil = i11;
                                str2 = str3;
                            }
                            h27Var3 = h27Var8;
                        }
                        z3 = z2;
                    } else {
                        if (by1Var == ny1Var.f48743t1) {
                            if (TextUtils.isEmpty(ny1Var.m18155i0().getText())) {
                                i6 = 0;
                                z6 = false;
                            } else {
                                TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                                tL_message2.f52123id = 0;
                                tL_message2.out = true;
                                tL_message2.from_id = ra7.m25539w1(i7).m25555C1(sue.m27337h(i7).m27344e());
                                tL_message2.peer_id = ra7.m25539w1(i7).m25555C1(j4);
                                CharSequence[] charSequenceArr3 = {ny1Var.m18155i0().getText()};
                                h27.m9698d(charSequenceArr3[0], true);
                                tL_message2.entities = dq6.m5214e0(i7).m5301Z(charSequenceArr3, true, true);
                                tL_message2.message = charSequenceArr3[0].toString();
                                h27 h27Var9 = new h27(i7, tL_message2, true, false);
                                h27Var9.f25196B0 = true;
                                h27Var9.f25405w1 = true;
                                h27Var9.f25309c3 = Boolean.TRUE;
                                arrayList3 = arrayList3;
                                arrayList3.add(h27Var9);
                                i6 = 1;
                                z6 = true;
                            }
                            ArrayList<ioc> selected = ny1Var.f48743t1.getSelected();
                            boolean z8 = z6;
                            int i21 = 0;
                            while (i21 < selected.size()) {
                                ioc iocVar = selected.get(i21);
                                Context context3 = context2;
                                TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                                int i22 = i6 + 1;
                                tL_message3.f52123id = i6;
                                ArrayList<ioc> arrayList5 = selected;
                                tL_message3.out = true;
                                AbstractC1224e abstractC1224e4 = abstractC1224e2;
                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout4 = chatAttachAlertPhotoLayout3;
                                tL_message3.from_id = ra7.m25539w1(i7).m25555C1(sue.m27337h(i7).m27344e());
                                tL_message3.peer_id = ra7.m25539w1(i7).m25555C1(j4);
                                TLRPC.TL_messageMediaContact tL_messageMediaContact = new TLRPC.TL_messageMediaContact();
                                tL_message3.media = tL_messageMediaContact;
                                tL_messageMediaContact.phone_number = iocVar.phone;
                                tL_messageMediaContact.first_name = iocVar.first_name;
                                tL_messageMediaContact.last_name = iocVar.last_name;
                                if (iocVar.restriction_reason.isEmpty() || !iocVar.restriction_reason.get(0).text.startsWith("BEGIN:VCARD")) {
                                    tL_message3.media.vcard = "";
                                } else {
                                    tL_message3.media.vcard = iocVar.restriction_reason.get(0).text;
                                }
                                tL_message3.media.user_id = iocVar.f30950id;
                                h27 h27Var10 = new h27(i7, tL_message3, true, false);
                                h27Var10.f25196B0 = true;
                                h27Var10.f25405w1 = true;
                                h27Var10.f25309c3 = Boolean.TRUE;
                                arrayList3.add(h27Var10);
                                i21++;
                                selected = arrayList5;
                                i6 = i22;
                                context2 = context3;
                                abstractC1224e2 = abstractC1224e4;
                                chatAttachAlertPhotoLayout3 = chatAttachAlertPhotoLayout4;
                                z8 = true;
                            }
                            abstractC1224e = abstractC1224e2;
                            chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                            context = context2;
                            z3 = z8;
                        } else {
                            abstractC1224e = abstractC1224e2;
                            chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                            context = context2;
                            if (by1Var == ny1Var.f48767y1) {
                                z3 = false;
                                int i23 = 0;
                                h27Var3 = null;
                                for (int i24 = 0; i24 < ny1Var.f48767y1.f70837k0.size(); i24++) {
                                    String str5 = (String) ny1Var.f48767y1.f70837k0.get(i24);
                                    if (str5 != null) {
                                        int lastIndexOf = str5.lastIndexOf(File.separator);
                                        String substring = lastIndexOf < 0 ? str5 : str5.substring(lastIndexOf + 1);
                                        if (!TextUtils.isEmpty(substring)) {
                                            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
                                            int i25 = i23 + 1;
                                            tL_message4.f52123id = i23;
                                            tL_message4.out = true;
                                            tL_message4.from_id = ra7.m25539w1(i7).m25555C1(sue.m27337h(i7).m27344e());
                                            tL_message4.peer_id = ra7.m25539w1(i7).m25555C1(j4);
                                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument2 = new TLRPC.TL_messageMediaDocument();
                                            tL_message4.media = tL_messageMediaDocument2;
                                            tL_message4.attachPath = str5;
                                            tL_messageMediaDocument2.document = new TLRPC.TL_document();
                                            TLRPC.Document document = tL_message4.media.document;
                                            document.file_name = substring;
                                            document.size = new File(str5).length();
                                            if (TextUtils.isEmpty(tL_message4.message) && i24 == 0) {
                                                z4 = true;
                                                z5 = false;
                                                CharSequence[] charSequenceArr4 = {ny1Var.m18155i0().getText()};
                                                tL_message4.entities = dq6.m5214e0(i7).m5301Z(charSequenceArr4, true, true);
                                                tL_message4.message = charSequenceArr4[0].toString();
                                            } else {
                                                z4 = true;
                                                z5 = false;
                                            }
                                            h27 h27Var11 = new h27(i7, tL_message4, z4, z5);
                                            h27Var11.f25412y0 = z4;
                                            h27Var11.f25196B0 = z4;
                                            h27Var11.f25405w1 = z4;
                                            h27Var11.f25309c3 = Boolean.TRUE;
                                            arrayList3.add(h27Var11);
                                            if (i24 == 0 && h27Var3 == null && !TextUtils.isEmpty(tL_message4.message)) {
                                                h27Var3 = h27Var11;
                                            }
                                            i23 = i25;
                                            z3 = true;
                                        }
                                    }
                                }
                            } else {
                                xy1 xy1Var = ny1Var.f48747u1;
                                if (by1Var == xy1Var) {
                                    arrayList3.addAll(xy1Var.getSelected());
                                    if (!arrayList3.isEmpty()) {
                                        h27 h27Var12 = (h27) arrayList3.get(0);
                                        CharSequence[] charSequenceArr5 = {ny1Var.m18155i0().getText()};
                                        h27.m9698d(charSequenceArr5[0], true);
                                        h27Var12.f25345k.entities = dq6.m5214e0(i7).m5301Z(charSequenceArr5, true, true);
                                        h27Var12.f25345k.message = charSequenceArr5[0].toString();
                                        if (!TextUtils.isEmpty(h27Var12.f25345k.message)) {
                                            h27Var12.m9930l0();
                                            h27Var3 = h27Var12;
                                            if (arrayList3.size() > 1) {
                                                for (int i26 = 0; i26 < Math.ceil(arrayList3.size() / 10.0f); i26++) {
                                                    int i27 = i26 * 10;
                                                    int min2 = Math.min(10, arrayList3.size() - i27);
                                                    long nextLong2 = Utilities.f52008b.nextLong();
                                                    for (int i28 = 0; i28 < min2; i28++) {
                                                        int i29 = i27 + i28;
                                                        if (i29 < arrayList3.size()) {
                                                            ((h27) arrayList3.get(i29)).f25345k.grouped_id = nextLong2;
                                                        }
                                                    }
                                                }
                                            }
                                            z3 = true;
                                        }
                                    }
                                    h27Var3 = null;
                                    if (arrayList3.size() > 1) {
                                    }
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            }
                            z = false;
                        }
                        h27Var3 = null;
                        z = false;
                    }
                    if (!arrayList3.isEmpty()) {
                        ht5 m10993I = ht5.m10993I(ny1Var.f73761d, s7eVar2, rx1Var);
                        if (h27Var3 != null) {
                            by1 by1Var2 = ny1Var.f48598K1;
                            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
                            if (by1Var2 == chatAttachAlertPhotoLayout2 || by1Var2 == ny1Var.f48772z1) {
                                r4 = 0;
                                r4 = 0;
                                s7eVar = s7eVar2;
                                j2 = j4;
                                e37 e37Var = new e37(context, R.raw.position_below, x96.m31732M0(2131752503, null), R.raw.position_above, x96.m31732M0(2131752502, null), s7eVar);
                                TLRPC.Message message = h27Var3.f25345k;
                                boolean z9 = ny1Var.f48707k1;
                                message.invert_media = z9;
                                e37Var.m5709a(!z9, false);
                                e37Var.setOnClickListener(new ViewOnClickListenerC0077b0(ny1Var, h27Var3, e37Var, (byte) 21));
                                m10993I.m11041q(e37Var);
                                if (ny1Var.f48619O2 == null) {
                                    m10993I.m11035k();
                                }
                            } else {
                                s7eVar = s7eVar2;
                                j2 = j4;
                                r4 = 0;
                            }
                        } else {
                            s7eVar = s7eVar2;
                            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
                            r4 = 0;
                            j2 = j4;
                        }
                        boolean m6509D = eve.m6509D(m25713b2);
                        if (ny1Var.f48619O2 == null) {
                            if (pr1Var != null) {
                                if (!ia2.m11657p0(pr1Var.f60540e)) {
                                    break;
                                }
                            }
                            break;
                        }
                        pr1 pr1Var5 = pr1Var;
                        long j5 = j2;
                        by1 by1Var3 = ny1Var.f48598K1;
                        if ((by1Var3 == chatAttachAlertPhotoLayout2 || by1Var3 == ny1Var.f48772z1) && by1Var3.getSelectedItemsCount() == 1 && pr1Var5 != null && ia2.m11657p0(pr1Var5.f60540e)) {
                            pr1Var2 = pr1Var5;
                            j3 = j5;
                            m10993I.m11023b(R.drawable.input_suggest_paid_24, x96.m31732M0(2131746635, r4), new u77((Object) ny1Var, j5, (Object) pr1Var2, (Object) s7eVar, (byte) 5), false);
                        } else {
                            j3 = j5;
                            pr1Var2 = pr1Var5;
                        }
                        if (ny1Var.f48619O2 == null && !m6509D) {
                            m10993I.m11023b(R.drawable.input_notify_off, x96.m31732M0(2131745139, r4), new po0(ny1Var, (byte) 6), false);
                        }
                        if (ny1Var.f48619O2 == null && z && pr1Var2 != null && ia2.m11621V(pr1Var2.f60540e) && (mjbVar = pr1Var2.f60837y8) != null && mjbVar.paid_media_allowed) {
                            m10993I.m11023b(R.drawable.menu_feature_paid, x96.m31732M0(2131747295, r4), r4, false);
                            C1747y7 m11002B = m10993I.m11002B();
                            m11002B.setOnClickListener(new ViewOnClickListenerC1422ph((Object) ny1Var, (Object) context, (Object) m11002B, (Object) s7eVar, (byte) 10));
                            long starsPrice = chatAttachAlertPhotoLayout2.getStarsPrice();
                            if (starsPrice > 0) {
                                m11002B.setText(x96.m31732M0(2131747293, r4));
                                m11002B.setSubtext(x96.m31720G((int) starsPrice, "Stars", new Object[0]));
                            } else {
                                m11002B.setText(x96.m31732M0(2131747295, r4));
                                m11002B.setSubtext(r4);
                            }
                            ny1Var.f48727p1.m6730t(starsPrice);
                        }
                        m10993I.m11024b0();
                        ny1Var.f48727p1.m6727q(m10993I);
                        ny1Var.f48727p1.m6728r(arrayList3);
                        if (ny1Var.f48619O2 == null && j3 >= 0 && z3) {
                            ny1Var.f48727p1.m6711a(abstractC1224e);
                            ny1Var.f48727p1.m6726p(ny1Var.f48664Z1);
                        }
                        ny1Var.f48727p1.show();
                        try {
                            view.performHapticFeedback(3, 2);
                        } catch (Exception unused2) {
                        }
                        return true;
                    }
                }
                return false;
        }
    }
}
