package p000;

import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class q57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f61988a = 3;

    /* renamed from: b */
    public final /* synthetic */ Object f61989b;

    /* renamed from: c */
    public final /* synthetic */ long f61990c;

    /* renamed from: d */
    public final /* synthetic */ String f61991d;

    /* renamed from: e */
    public final /* synthetic */ Object f61992e;

    /* renamed from: f */
    public final /* synthetic */ Object f61993f;

    /* renamed from: g */
    public final /* synthetic */ Object f61994g;

    /* renamed from: h */
    public final /* synthetic */ Object f61995h;

    public /* synthetic */ q57(ra7 ra7Var, long j, String str, Runnable runnable, AbstractC1224e abstractC1224e, ygd ygdVar, Runnable runnable2) {
        this.f61989b = ra7Var;
        this.f61990c = j;
        this.f61991d = str;
        this.f61992e = runnable;
        this.f61993f = abstractC1224e;
        this.f61994g = ygdVar;
        this.f61995h = runnable2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        String str;
        byte b = this.f61988a;
        Object obj = this.f61995h;
        Object obj2 = this.f61994g;
        Object obj3 = this.f61993f;
        Object obj4 = this.f61992e;
        Object obj5 = this.f61989b;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj5;
                frb frbVar = (frb) obj4;
                TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) obj3;
                TLRPC.FileLocation fileLocation2 = (TLRPC.FileLocation) obj2;
                a25 a25Var = (a25) obj;
                if (tL_error == null) {
                    wnc wncVar = (wnc) tLObject;
                    if (frbVar == null) {
                        int size = wncVar.updates.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                rhc rhcVar = wncVar.updates.get(i);
                                if (rhcVar instanceof vkc) {
                                    zzb zzbVar = ((vkc) rhcVar).message.action;
                                    if (zzbVar instanceof p0c) {
                                        photo = zzbVar.photo;
                                        if (photo instanceof TLRPC.TL_photo) {
                                        }
                                    } else {
                                        continue;
                                    }
                                    i++;
                                } else {
                                    if (rhcVar instanceof ykc) {
                                        zzb zzbVar2 = ((ykc) rhcVar).message.action;
                                        if (zzbVar2 instanceof p0c) {
                                            photo = zzbVar2.photo;
                                            if (!(photo instanceof TLRPC.TL_photo)) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                    i++;
                                }
                            } else {
                                photo = null;
                            }
                        }
                        if (photo != null) {
                            TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, xm7.f86689e2, false, null, false);
                            TLRPC.VideoSize videoSize = photo.video_sizes.isEmpty() ? null : photo.video_sizes.get(0);
                            if (m24569y == null || fileLocation == null) {
                                photo2 = photo;
                            } else {
                                ra7Var.getFileLoader().getClass();
                                File m24551M = q94.m24551M(m24569y, null, true, true);
                                ra7Var.getFileLoader().getClass();
                                q94.m24551M(fileLocation, null, true, true).renameTo(m24551M);
                                StringBuilder sb = new StringBuilder();
                                sb.append(fileLocation.volume_id);
                                sb.append("_");
                                String m15365j = lbb.m15365j(sb, fileLocation.local_id, "@50_50");
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(m24569y.location.volume_id);
                                sb2.append("_");
                                String m15365j2 = lbb.m15365j(sb2, m24569y.location.local_id, "@50_50");
                                photo2 = photo;
                                em5.m6228z().m6237O(m15365j, m15365j2, fm5.m7240i(m24569y, photo2), true);
                            }
                            TLRPC.PhotoSize m24569y2 = q94.m24569y(photo2.sizes, 800, false, null, false);
                            if (m24569y2 != null && fileLocation2 != null) {
                                ra7Var.getFileLoader().getClass();
                                File m24551M2 = q94.m24551M(m24569y2, null, true, true);
                                ra7Var.getFileLoader().getClass();
                                q94.m24551M(fileLocation2, null, true, true).renameTo(m24551M2);
                            }
                            if (videoSize != null && (str = this.f61991d) != null) {
                                ra7Var.getFileLoader().getClass();
                                new File(str).renameTo(q94.m24551M(videoSize, "mp4", true, true));
                            }
                            ra7Var.m25685W0(-this.f61990c);
                        }
                    }
                    ra7Var.m25740f4(wncVar, false);
                    AbstractC0361gm.m8909h3(new u47(ra7Var, a25Var, (byte) 12));
                    break;
                }
                break;
            case 1:
                ra7 ra7Var2 = (ra7) obj5;
                Runnable runnable = (Runnable) obj4;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                ygd ygdVar = (ygd) obj2;
                Runnable runnable2 = (Runnable) obj;
                if (!lbb.m15359d(yeb.boolTrue, tLObject) && (tL_error == null || !"USERNAME_NOT_MODIFIED".equals(tL_error.text))) {
                    AbstractC0361gm.m8909h3(new c87((Object) ra7Var2, (Object) tL_error, (Object) abstractC1224e, (Object) ygdVar, (Object) runnable2, (byte) 0));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new u77((Object) ra7Var2, this.f61990c, (Object) this.f61991d, (Object) runnable, (byte) 16));
                    break;
                }
            case 2:
                final xra xraVar = (xra) obj5;
                final DialogC1643ve dialogC1643ve = (DialogC1643ve) obj4;
                final TLRPC.Document document = (TLRPC.Document) obj3;
                final String str2 = (String) obj2;
                final String str3 = (String) obj;
                final String str4 = this.f61991d;
                final long j = this.f61990c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: dpa
                    /* JADX WARN: Removed duplicated region for block: B:14:0x021e  */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0274  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x02d8  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0379  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x036a  */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0266  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        k3e k3eVar;
                        TLRPC.Document document2;
                        String str5;
                        k3e k3eVar2;
                        C1404p c1404p;
                        String str6;
                        CharSequence charSequence;
                        CharSequence charSequence2;
                        xra xraVar2;
                        float f;
                        float f2;
                        boolean z;
                        dialogC1643ve.dismiss();
                        TLObject tLObject2 = tLObject;
                        boolean z2 = tLObject2 instanceof d5d;
                        xra xraVar3 = xra.this;
                        if (!z2) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            if (tL_error2 != null) {
                                xraVar3.mo2686i().m24313g0(tL_error2, false);
                                return;
                            }
                            return;
                        }
                        d5d d5dVar = (d5d) tLObject2;
                        bv0 m14950h = kx8.m14950h(1, xraVar3.f6358K0, xraVar3.getContext(), false);
                        LinearLayout linearLayout = new LinearLayout(xraVar3.getContext());
                        linearLayout.setOrientation(1);
                        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
                        linearLayout.setClipChildren(false);
                        linearLayout.setClipToPadding(false);
                        mc0 mc0Var = new mc0(xraVar3.getContext());
                        ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                        TLRPC.Document document3 = document;
                        kwa.m14914m1(imageReceiver, document3, xm7.f86751o2);
                        linearLayout.addView(mc0Var, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 1, 0, 0, 0, 0));
                        TextView textView = new TextView(xraVar3.getContext());
                        textView.setTextSize(1, 20.0f);
                        z8e.m33887W(textView, w7e.f80973Bi, xraVar3.f6358K0);
                        textView.setTypeface(AbstractC0361gm.m8940o());
                        textView.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
                        int m8796M = AbstractC0361gm.m8796M(21.0f);
                        int i2 = w7e.f82100xi;
                        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, xraVar3.f6358K0));
                        v8e m33876L = z8e.m33876L(i2);
                        s7e s7eVar = xraVar3.f6358K0;
                        textView.setBackground(m30832Z);
                        z8e.m33902j(textView, m30832Z, m33876L, null, s7eVar);
                        textView.setGravity(17);
                        linearLayout.addView(textView, zch.m34004t(-2, 42, 1, 0, 12, 0, 15));
                        textView.setText(str4);
                        TextView textView2 = new TextView(xraVar3.getContext());
                        textView2.setTextSize(1, 14.0f);
                        z8e.m33887W(textView2, w7e.f81608d5, xraVar3.f6358K0);
                        textView2.setGravity(17);
                        linearLayout.addView(textView2, zch.m34004t(-2, -2, 1, 16, 0, 16, 19));
                        boolean z3 = d5dVar.value_is_average;
                        String str7 = str2;
                        if (z3) {
                            kx8.m14960r(null, null, 2131749249, new Object[]{str7}, textView2);
                        } else {
                            boolean z4 = d5dVar.last_sale_on_fragment;
                            String str8 = str3;
                            if (z4) {
                                kx8.m14960r(null, null, 2131749244, new Object[]{str8}, textView2);
                            } else {
                                kx8.m14960r(null, null, 2131749241, new Object[]{str8}, textView2);
                            }
                        }
                        FrameLayout frameLayout = new FrameLayout(xraVar3.getContext());
                        frameLayout.setClipChildren(false);
                        frameLayout.setClipToPadding(false);
                        C1404p c1404p2 = new C1404p(xraVar3, new hf5[1], frameLayout, (byte) 28);
                        k3e k3eVar3 = new k3e(xraVar3.getContext(), xraVar3.f6358K0);
                        frameLayout.addView(k3eVar3, zch.m33989e(-1, -1, xm7.f86493C1));
                        k3eVar3.m14055g(x96.m31732M0(2131749245, null), x96.m31758f0(d5dVar.initial_sale_date), null, null);
                        String m31732M0 = x96.m31732M0(2131749246, null);
                        StringBuilder sb3 = new StringBuilder("⭐️");
                        sb3.append(d5dVar.initial_sale_stars);
                        sb3.append(" (~");
                        k3eVar3.m14055g(m31732M0, kwa.m14911j1(false, AbstractC0409hx.m11231l(sb3, fg0.m6995e().m6998b(d5dVar.initial_sale_price, d5dVar.currency), ")"), 0.8f, null), null, null);
                        if (TLObject.hasFlag(d5dVar.flags, 1)) {
                            k3eVar3.m14055g(x96.m31732M0(2131749242, null), x96.m31758f0(d5dVar.last_sale_date), null, null);
                            int round = ((int) (Math.round((d5dVar.last_sale_price / d5dVar.initial_sale_price) * 1000.0d) / 10)) - 100;
                            if (round <= 0) {
                                k3eVar = k3eVar3;
                                k3eVar.m14055g(x96.m31732M0(2131749243, null), fg0.m6995e().m6998b(d5dVar.last_sale_price, d5dVar.currency), null, null);
                                if (TLObject.hasFlag(d5dVar.flags, 4)) {
                                    document2 = document3;
                                    str5 = null;
                                    k3eVar2 = k3eVar;
                                    c1404p = c1404p2;
                                } else {
                                    document2 = document3;
                                    str5 = null;
                                    c1404p = c1404p2;
                                    jpa jpaVar = new jpa(c1404p, new o21[]{(o21) ((h3e) r3.getChildAt(1)).getChildAt(0)}, d5dVar, str7, (byte) 0);
                                    k3e k3eVar4 = k3eVar;
                                    TableRow m14054f = k3eVar4.m14054f(x96.m31732M0(2131749240, null), fg0.m6995e().m6998b(d5dVar.floor_price, d5dVar.currency), "?", jpaVar, null);
                                    k3eVar2 = k3eVar4;
                                    m14054f.setOnClickListener(new k1a(jpaVar, (byte) 11));
                                }
                                if (TLObject.hasFlag(d5dVar.flags, 8)) {
                                    jpa jpaVar2 = new jpa(c1404p, new o21[]{(o21) ((h3e) r3.getChildAt(1)).getChildAt(0)}, d5dVar, str7, (byte) 1);
                                    TableRow m14054f2 = k3eVar2.m14054f(x96.m31732M0(2131749248, str5), fg0.m6995e().m6998b(d5dVar.average_price, d5dVar.currency), "?", jpaVar2, null);
                                    m14054f2.setOnClickListener(new k1a(jpaVar2, (byte) 12));
                                }
                                linearLayout.addView(frameLayout, zch.m34004t(-1, -2, 7, 0, 0, 0, 12));
                                if (d5dVar.listed_count <= 0) {
                                    f = 1.0f;
                                    f2 = 2.0f;
                                    s21 s21Var = new s21(xraVar3.f6358K0, xraVar3.getContext(), false);
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                    spannableStringBuilder.append((CharSequence) x96.m31717E(d5dVar.listed_count, ' '));
                                    spannableStringBuilder.append((CharSequence) " ");
                                    spannableStringBuilder.append((CharSequence) "e");
                                    spannableStringBuilder.setSpan(new C0362gn(document2, 1.5f, s21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                                    spannableStringBuilder.append((CharSequence) " ");
                                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749237, null));
                                    s21Var.m26608i(AbstractC0361gm.m8784J2(spannableStringBuilder, false, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(1.0f)), false, true);
                                    z = true;
                                    charSequence2 = " ";
                                    xraVar2 = xraVar3;
                                    charSequence = "e";
                                    str6 = null;
                                    s21Var.setOnClickListener(new ViewOnClickListenerC1459qh(xraVar2, str7, j, (byte) 6));
                                    linearLayout.addView(s21Var, zch.m34004t(-1, 42, 7, 0, 0, 0, 2));
                                } else {
                                    str6 = str5;
                                    charSequence = "e";
                                    charSequence2 = " ";
                                    xraVar2 = xraVar3;
                                    f = 1.0f;
                                    f2 = 2.0f;
                                    z = true;
                                }
                                if (d5dVar.fragment_listed_count > 0) {
                                    s21 s21Var2 = new s21(xraVar2.f6358K0, xraVar2.getContext(), false);
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                    spannableStringBuilder2.append((CharSequence) x96.m31717E(d5dVar.fragment_listed_count, ' '));
                                    spannableStringBuilder2.append(charSequence);
                                    spannableStringBuilder2.setSpan(new C0362gn(document2, 1.5f, s21Var2.getTextPaint().getFontMetricsInt()), spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 33);
                                    spannableStringBuilder2.append(charSequence2);
                                    spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131749238, str6));
                                    s21Var2.m26608i(AbstractC0361gm.m8784J2(spannableStringBuilder2, false, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f)), false, z);
                                    s21Var2.setOnClickListener(new fn8(xraVar2, d5dVar, (byte) 24));
                                    linearLayout.addView(s21Var2, zch.m34004t(-1, 42, 7, 0, 0, 0, 0));
                                }
                                m14950h.f6369Q = linearLayout;
                                m14950h.show();
                            }
                            k3eVar3.m14054f(x96.m31732M0(2131749243, null), fg0.m6995e().m6998b(d5dVar.last_sale_price, d5dVar.currency), "+" + x96.m31717E(round, ' ') + "%", null, null);
                        }
                        k3eVar = k3eVar3;
                        if (TLObject.hasFlag(d5dVar.flags, 4)) {
                        }
                        if (TLObject.hasFlag(d5dVar.flags, 8)) {
                        }
                        linearLayout.addView(frameLayout, zch.m34004t(-1, -2, 7, 0, 0, 0, 12));
                        if (d5dVar.listed_count <= 0) {
                        }
                        if (d5dVar.fragment_listed_count > 0) {
                        }
                        m14950h.f6369Q = linearLayout;
                        m14950h.show();
                    }
                });
                break;
            default:
                final ape apeVar = (ape) obj5;
                final h27 h27Var = (h27) obj4;
                final kz0 kz0Var = (kz0) obj3;
                final y98 y98Var = (y98) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                apeVar.getClass();
                boolean z = tLObject instanceof a3d;
                final String str5 = this.f61991d;
                final long j2 = this.f61990c;
                if (!z) {
                    final byte b2 = 1;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: loe
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            long j3 = j2;
                            y98 y98Var2 = y98Var;
                            kz0 kz0Var2 = kz0Var;
                            String str6 = str5;
                            h27 h27Var2 = h27Var;
                            ape apeVar2 = apeVar;
                            apeVar2.getClass();
                            switch (b3) {
                                case 0:
                                    TLRPC.Message message = h27Var2.f25345k;
                                    message.translatedToLanguage = str6;
                                    message.translatedText = null;
                                    apeVar2.getMessagesStorage().m10476d2(kz0Var2.f39197a, h27Var2.f25345k);
                                    apeVar2.f2964R.remove(kz0Var2);
                                    AbstractC0361gm.m8914i3(y98Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                    break;
                                default:
                                    TLRPC.Message message2 = h27Var2.f25345k;
                                    message2.translatedToLanguage = str6;
                                    message2.translatedText = null;
                                    apeVar2.getMessagesStorage().m10476d2(kz0Var2.f39197a, h27Var2.f25345k);
                                    apeVar2.f2964R.remove(kz0Var2);
                                    AbstractC0361gm.m8914i3(y98Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList = ((a3d) tLObject).result;
                    if (arrayList.size() > 0) {
                        AbstractC0361gm.m8909h3(new de3(apeVar, h27Var, str5, tL_textWithEntities, arrayList.get(0), kz0Var, y98Var, j2));
                        break;
                    } else {
                        final byte b3 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: loe
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                long j3 = j2;
                                y98 y98Var2 = y98Var;
                                kz0 kz0Var2 = kz0Var;
                                String str6 = str5;
                                h27 h27Var2 = h27Var;
                                ape apeVar2 = apeVar;
                                apeVar2.getClass();
                                switch (b32) {
                                    case 0:
                                        TLRPC.Message message = h27Var2.f25345k;
                                        message.translatedToLanguage = str6;
                                        message.translatedText = null;
                                        apeVar2.getMessagesStorage().m10476d2(kz0Var2.f39197a, h27Var2.f25345k);
                                        apeVar2.f2964R.remove(kz0Var2);
                                        AbstractC0361gm.m8914i3(y98Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                        break;
                                    default:
                                        TLRPC.Message message2 = h27Var2.f25345k;
                                        message2.translatedToLanguage = str6;
                                        message2.translatedText = null;
                                        apeVar2.getMessagesStorage().m10476d2(kz0Var2.f39197a, h27Var2.f25345k);
                                        apeVar2.f2964R.remove(kz0Var2);
                                        AbstractC0361gm.m8914i3(y98Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
        }
    }

    public /* synthetic */ q57(ra7 ra7Var, frb frbVar, TLRPC.FileLocation fileLocation, TLRPC.FileLocation fileLocation2, String str, long j, a25 a25Var) {
        this.f61989b = ra7Var;
        this.f61992e = frbVar;
        this.f61993f = fileLocation;
        this.f61994g = fileLocation2;
        this.f61991d = str;
        this.f61990c = j;
        this.f61995h = a25Var;
    }

    public /* synthetic */ q57(xra xraVar, DialogC1643ve dialogC1643ve, TLRPC.Document document, String str, String str2, String str3, long j) {
        this.f61989b = xraVar;
        this.f61992e = dialogC1643ve;
        this.f61993f = document;
        this.f61991d = str;
        this.f61994g = str2;
        this.f61995h = str3;
        this.f61990c = j;
    }

    public /* synthetic */ q57(ape apeVar, h27 h27Var, String str, kz0 kz0Var, y98 y98Var, long j, TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.f61989b = apeVar;
        this.f61992e = h27Var;
        this.f61991d = str;
        this.f61993f = kz0Var;
        this.f61994g = y98Var;
        this.f61990c = j;
        this.f61995h = tL_textWithEntities;
    }
}
