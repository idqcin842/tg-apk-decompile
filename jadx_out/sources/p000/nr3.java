package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nr3 extends FrameLayout {

    /* renamed from: a */
    public fc0 f47905a;

    /* renamed from: b */
    public fc0 f47906b;

    /* renamed from: c */
    public Drawable f47907c;

    /* renamed from: d */
    public Drawable f47908d;

    /* renamed from: e */
    public final Drawable f47909e;

    /* renamed from: f */
    public Paint f47910f;

    /* renamed from: h */
    public RectF f47911h;

    /* renamed from: n */
    public final ViewGroup[] f47912n;

    /* renamed from: r */
    public final /* synthetic */ or3 f47913r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr3(or3 or3Var, Context context) {
        super(context);
        this.f47913r = or3Var;
        this.f47910f = new Paint(1);
        this.f47911h = new RectF();
        this.f47912n = new ViewGroup[2];
        int i = 0;
        setWillNotDraw(false);
        setPadding(0, AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        addView(m14952j, zch.m33989e(-2, -2, 17));
        hi1 hi1Var = new hi1(context);
        hi1Var.setCustomText(x96.m31732M0(2131742148, null));
        m14952j.addView(hi1Var, zch.m34004t(-2, -2, 17, 0, 0, 0, 4));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundResource(R.drawable.widget_bg);
        m14952j.addView(linearLayout, zch.m34004t(-2, -2, 17, 10, 0, 10, 0));
        or3Var.f51587d = new ImageView(context);
        int i2 = or3Var.f51595x;
        if (i2 == 0) {
            while (i < 2) {
                this.f47912n[i] = (ViewGroup) or3Var.getParentActivity().getLayoutInflater().inflate(R.layout.shortcut_widget_item, (ViewGroup) null);
                linearLayout.addView(this.f47912n[i], zch.m33999o(-1, -2));
                i++;
            }
            linearLayout.addView(or3Var.f51587d, zch.m34002r(xm7.f86793u3, xm7.f86751o2, 17));
            or3Var.f51587d.setImageResource(R.drawable.chats_widget_preview);
        } else if (i2 == 1) {
            while (i < 2) {
                this.f47912n[i] = (ViewGroup) or3Var.getParentActivity().getLayoutInflater().inflate(R.layout.contacts_widget_item, (ViewGroup) null);
                linearLayout.addView(this.f47912n[i], zch.m33999o(xm7.f86751o2, -2));
                i++;
            }
            linearLayout.addView(or3Var.f51587d, zch.m34002r(xm7.f86751o2, xm7.f86751o2, 17));
            or3Var.f51587d.setImageResource(R.drawable.contacts_widget_preview);
        }
        m17913a();
        this.f47909e = w7e.m30831Y0(context, R.drawable.greydivider_bottom, w7e.f81422V6);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:118|(1:120)(2:129|(1:131)(9:132|(1:134)(1:136)|135|122|123|124|125|99|100))|121|122|123|124|125|99|100) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03c1, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0262, code lost:
    
        if ((r0 instanceof p000.g0c) == false) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x018e A[Catch: all -> 0x01f0, TryCatch #1 {all -> 0x01f0, blocks: (B:214:0x013c, B:38:0x0151, B:41:0x0167, B:43:0x0172, B:44:0x0187, B:45:0x01dd, B:202:0x0178, B:204:0x017e, B:205:0x0182, B:206:0x018e, B:208:0x0199, B:209:0x01a7), top: B:213:0x013c }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x07bf A[Catch: all -> 0x0815, TryCatch #2 {all -> 0x0815, blocks: (B:358:0x0766, B:316:0x077d, B:319:0x0794, B:321:0x079f, B:323:0x07b8, B:324:0x07fc, B:327:0x080b, B:349:0x07a5, B:351:0x07ab, B:352:0x07b1, B:353:0x07bf), top: B:357:0x0766 }] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0766 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x05c4  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean, int] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17913a() {
        ViewGroup[] viewGroupArr;
        pmb pmbVar;
        String str;
        kjb kjbVar;
        ioc iocVar;
        TLRPC.FileLocation fileLocation;
        TLRPC.FileLocation fileLocation2;
        Bitmap decodeFile;
        int i;
        ca0 ca0Var;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ViewGroup[] viewGroupArr2;
        pmb pmbVar2;
        kjb kjbVar2;
        ioc iocVar2;
        kjb kjbVar3;
        String str2;
        TLRPC.FileLocation fileLocation3;
        Bitmap decodeFile2;
        h27 h27Var;
        kjb m25636O0;
        ioc iocVar3;
        CharSequence charSequence;
        SpannableStringBuilder valueOf;
        int i2;
        int i3;
        char c;
        String charSequence2;
        char c2;
        SpannableStringBuilder spannableStringBuilder;
        CharSequence charSequence3;
        CharSequence charSequence4;
        ca0 ca0Var2;
        TLRPC.UserProfilePhoto userProfilePhoto2;
        TLRPC.FileLocation fileLocation4;
        or3 or3Var = this.f47913r;
        ArrayList arrayList = or3Var.f51588e;
        int i4 = or3Var.f51595x;
        int i5 = 2131745828;
        int i6 = 2131745463;
        int i7 = 8;
        int i8 = 2;
        ?? r15 = 1;
        ViewGroup[] viewGroupArr3 = this.f47912n;
        int i9 = 0;
        String str3 = 0;
        if (i4 == 0) {
            int i10 = 0;
            while (i10 < i8) {
                if (arrayList.isEmpty()) {
                    pmbVar2 = i10 < or3Var.getMessagesController().f65358I.size() ? (pmb) or3Var.getMessagesController().f65358I.get(i10) : str3;
                    viewGroupArr2 = viewGroupArr3;
                } else if (i10 < arrayList.size()) {
                    viewGroupArr2 = viewGroupArr3;
                    pmb pmbVar3 = (pmb) or3Var.getMessagesController().f65442W.m13134f(((Long) arrayList.get(i10)).longValue());
                    if (pmbVar3 == null) {
                        pmbVar3 = new zmb();
                        pmbVar3.f59693id = ((Long) arrayList.get(i10)).longValue();
                    }
                    pmbVar2 = pmbVar3;
                } else {
                    viewGroupArr2 = viewGroupArr3;
                    pmbVar2 = str3;
                }
                if (pmbVar2 == null) {
                    viewGroupArr2[i10].setVisibility(i7);
                } else {
                    viewGroupArr2[i10].setVisibility(i9);
                    if (uc3.m28828D(pmbVar2.f59693id)) {
                        iocVar2 = or3Var.getMessagesController().m25713b2(Long.valueOf(pmbVar2.f59693id));
                        if (iocVar2 != null) {
                            String m31732M0 = eve.m6509D(iocVar2) ? x96.m31732M0(i6, str3) : eve.m6507B(iocVar2) ? x96.m31732M0(i5, str3) : eve.m6535z(iocVar2) ? x96.m31732M0(2131748970, str3) : ws2.m31303m(i9, iocVar2.first_name, iocVar2.last_name);
                            if (eve.m6507B(iocVar2) || eve.m6509D(iocVar2) || (userProfilePhoto2 = iocVar2.photo) == null || (fileLocation4 = userProfilePhoto2.photo_small) == 0 || fileLocation4.volume_id == 0 || fileLocation4.local_id == 0) {
                                str2 = m31732M0;
                                kjbVar2 = str3;
                                kjbVar3 = kjbVar2;
                            } else {
                                kjbVar3 = fileLocation4;
                                str2 = m31732M0;
                                kjbVar2 = str3;
                            }
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (kjbVar3 == null) {
                                try {
                                    or3Var.getFileLoader().getClass();
                                    decodeFile2 = BitmapFactory.decodeFile(q94.m24551M(kjbVar3, str3, r15, r15).toString());
                                } catch (Throwable th) {
                                    u94.m28732g(th);
                                }
                            } else {
                                decodeFile2 = str3;
                            }
                            int m8796M = AbstractC0361gm.m8796M(48.0f);
                            Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
                            createBitmap.eraseColor(i9);
                            Canvas canvas = new Canvas(createBitmap);
                            if (decodeFile2 != null) {
                                if (iocVar2 != null) {
                                    ca0 ca0Var3 = new ca0(i9, iocVar2);
                                    if (eve.m6507B(iocVar2)) {
                                        ca0Var3.m3271f(12);
                                        ca0Var2 = ca0Var3;
                                    } else {
                                        ca0Var2 = ca0Var3;
                                        if (eve.m6509D(iocVar2)) {
                                            ca0Var3.m3271f(r15);
                                            ca0Var2 = ca0Var3;
                                        }
                                    }
                                } else {
                                    ca0Var2 = new ca0(kjbVar2);
                                }
                                ca0Var2.setBounds(i9, i9, m8796M, m8796M);
                                ca0Var2.draw(canvas);
                            } else {
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                BitmapShader bitmapShader = new BitmapShader(decodeFile2, tileMode, tileMode);
                                if (this.f47910f == null) {
                                    this.f47910f = new Paint((int) r15);
                                    this.f47911h = new RectF();
                                }
                                float width = m8796M / decodeFile2.getWidth();
                                canvas.save();
                                canvas.scale(width, width);
                                this.f47910f.setShader(bitmapShader);
                                this.f47911h.set(0.0f, 0.0f, decodeFile2.getWidth(), decodeFile2.getHeight());
                                canvas.drawRoundRect(this.f47911h, decodeFile2.getWidth(), decodeFile2.getHeight(), this.f47910f);
                                canvas.restore();
                            }
                            canvas.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap);
                            ArrayList arrayList2 = (ArrayList) or3Var.getMessagesController().f65448X.m13134f(pmbVar2.f59693id);
                            h27Var = (arrayList2 != null || arrayList2.size() <= 0) ? null : (h27) arrayList2.get(i9);
                            if (h27Var == null) {
                                long m9897d1 = h27Var.m9897d1();
                                if (m9897d1 > 0) {
                                    iocVar3 = or3Var.getMessagesController().m25713b2(Long.valueOf(m9897d1));
                                    m25636O0 = null;
                                } else {
                                    m25636O0 = or3Var.getMessagesController().m25636O0(Long.valueOf(-m9897d1));
                                    iocVar3 = null;
                                }
                                int color = getContext().getResources().getColor(R.color.widget_text);
                                if (h27Var.f25345k instanceof TLRPC.TL_messageService) {
                                    if (ia2.m11619T(kjbVar2)) {
                                        zzb zzbVar = h27Var.f25345k.action;
                                        charSequence4 = "";
                                        if (!(zzbVar instanceof p1c)) {
                                            charSequence4 = "";
                                        }
                                        color = getContext().getResources().getColor(R.color.widget_action_text);
                                        charSequence3 = charSequence4;
                                    }
                                    charSequence4 = h27Var.f25399v;
                                    color = getContext().getResources().getColor(R.color.widget_action_text);
                                    charSequence3 = charSequence4;
                                } else if (kjbVar2 == null || kjbVar2.f37727id <= 0 || m25636O0 != null || (ia2.m11619T(kjbVar2) && !ia2.m11653n0(kjbVar2))) {
                                    TLRPC.Message message = h27Var.f25345k;
                                    TLRPC.MessageMedia messageMedia = message.media;
                                    if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (messageMedia.photo instanceof TLRPC.TL_photoEmpty) && messageMedia.ttl_seconds != 0) {
                                        charSequence3 = x96.m31732M0(2131753900, null);
                                    } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (messageMedia.document instanceof TLRPC.TL_documentEmpty) && messageMedia.ttl_seconds != 0) {
                                        charSequence3 = x96.m31732M0(2131753885, null);
                                    } else if (h27Var.f25415z != null) {
                                        charSequence3 = (h27.m9686Y4(message) ? "📹 " : h27.m9706e5(h27Var.f25345k) ? "🎤 " : h27Var.m9868V3() ? "🎧 " : h27.m9705e4(h27Var.f25345k) ? "🖼 " : "📎 ") + ((Object) h27Var.f25415z);
                                    } else {
                                        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                                            charSequence = "📊 " + ((TLRPC.TL_messageMediaPoll) messageMedia).poll.question.text;
                                        } else if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
                                            charSequence = "🎮 " + h27Var.f25345k.media.game.title;
                                        } else if (h27Var.f25203D == 14) {
                                            charSequence = hb4.m10336s("🎧 ", h27Var.m9773B1(true), " - ", h27Var.m9785D1(true));
                                        } else {
                                            charSequence = h27Var.f25399v;
                                            AbstractC0361gm.m8997z1(charSequence, h27Var.f25303b2, null);
                                        }
                                        CharSequence charSequence5 = charSequence;
                                        charSequence3 = charSequence5;
                                        if (h27Var.f25345k.media != null) {
                                            charSequence3 = charSequence5;
                                            if (!h27Var.m9853S3()) {
                                                color = getContext().getResources().getColor(R.color.widget_action_text);
                                                charSequence3 = charSequence5;
                                            }
                                        }
                                    }
                                } else {
                                    String m31732M02 = h27Var.mo1467b4() ? x96.m31732M0(2131750383, null) : iocVar3 != null ? eve.m6520k(iocVar3, true).replace("\n", "") : "DELETED";
                                    CharSequence charSequence6 = h27Var.f25415z;
                                    try {
                                        if (charSequence6 != null) {
                                            String charSequence7 = charSequence6.toString();
                                            if (charSequence7.length() > 150) {
                                                charSequence7 = charSequence7.substring(i9, xm7.f86689e2);
                                            }
                                            Object[] objArr = new Object[2];
                                            objArr[i9] = (h27.m9686Y4(h27Var.f25345k) ? "📹 " : h27.m9706e5(h27Var.f25345k) ? "🎤 " : h27Var.m9868V3() ? "🎧 " : h27.m9705e4(h27Var.f25345k) ? "🖼 " : "📎 ") + charSequence7.replace('\n', ' ');
                                            objArr[1] = m31732M02;
                                            valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr));
                                        } else if (h27Var.f25345k.media == null || h27Var.m9853S3()) {
                                            int i11 = i9;
                                            String str4 = h27Var.f25345k.message;
                                            if (str4 != null) {
                                                if (str4.length() > 150) {
                                                    i2 = i11;
                                                    str4 = str4.substring(i2, xm7.f86689e2);
                                                } else {
                                                    i2 = i11;
                                                }
                                                Object[] objArr2 = new Object[2];
                                                objArr2[i2] = str4.replace('\n', ' ').trim();
                                                objArr2[1] = m31732M02;
                                                valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr2));
                                            } else {
                                                valueOf = SpannableStringBuilder.valueOf("");
                                            }
                                        } else {
                                            color = getContext().getResources().getColor(R.color.widget_action_text);
                                            TLRPC.MessageMedia messageMedia2 = h27Var.f25345k.media;
                                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                                charSequence2 = fk6.m7175o("📊 \u2068", ((TLRPC.TL_messageMediaPoll) messageMedia2).poll.question.text, "\u2069");
                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGame) {
                                                charSequence2 = fk6.m7175o("🎮 \u2068", messageMedia2.game.title, "\u2069");
                                            } else {
                                                if (h27Var.f25203D == 14) {
                                                    i3 = i9;
                                                    c = 1;
                                                    charSequence2 = AbstractC0409hx.m11230k("🎧 \u2068", h27Var.m9773B1(true), " - ", h27Var.m9785D1(true), "\u2069");
                                                } else {
                                                    i3 = i9;
                                                    c = 1;
                                                    charSequence2 = h27Var.f25399v.toString();
                                                }
                                                c2 = ' ';
                                                Object[] objArr3 = new Object[2];
                                                objArr3[i3] = charSequence2.replace('\n', c2);
                                                objArr3[c] = m31732M02;
                                                SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr3));
                                                valueOf2.setSpan(new kl4(w7e.f81732i9, null), m31732M02.length() + 2, valueOf2.length(), 33);
                                                spannableStringBuilder = valueOf2;
                                                spannableStringBuilder.setSpan(new kl4(w7e.f81636e9, null), 0, m31732M02.length() + 1, 33);
                                                charSequence3 = spannableStringBuilder;
                                            }
                                            i3 = i9;
                                            c2 = ' ';
                                            c = 1;
                                            Object[] objArr32 = new Object[2];
                                            objArr32[i3] = charSequence2.replace('\n', c2);
                                            objArr32[c] = m31732M02;
                                            SpannableStringBuilder valueOf22 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr32));
                                            valueOf22.setSpan(new kl4(w7e.f81732i9, null), m31732M02.length() + 2, valueOf22.length(), 33);
                                            spannableStringBuilder = valueOf22;
                                            spannableStringBuilder.setSpan(new kl4(w7e.f81636e9, null), 0, m31732M02.length() + 1, 33);
                                            charSequence3 = spannableStringBuilder;
                                        }
                                        spannableStringBuilder.setSpan(new kl4(w7e.f81636e9, null), 0, m31732M02.length() + 1, 33);
                                        charSequence3 = spannableStringBuilder;
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        charSequence3 = spannableStringBuilder;
                                    }
                                    spannableStringBuilder = valueOf;
                                }
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_time)).setText(x96.m31757e1(h27Var.f25345k.date));
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_message)).setText(charSequence3.toString());
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_message)).setTextColor(color);
                            } else {
                                if (pmbVar2.last_message_date != 0) {
                                    ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_time)).setText(x96.m31757e1(pmbVar2.last_message_date));
                                } else {
                                    ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_time)).setText("");
                                }
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_message)).setText("");
                            }
                            if (pmbVar2.unread_count <= 0) {
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge)).setText(String.format("%d", Integer.valueOf(pmbVar2.unread_count)));
                                viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setVisibility(0);
                                if (or3Var.getMessagesController().m25822t2(pmbVar2.f59693id, 0L, null)) {
                                    viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setBackgroundResource(R.drawable.widget_counter_muted);
                                } else {
                                    viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setBackgroundResource(R.drawable.widget_counter);
                                }
                            } else {
                                viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setVisibility(8);
                            }
                        } else {
                            kjbVar2 = str3;
                            kjbVar3 = kjbVar2;
                            str2 = "";
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (kjbVar3 == null) {
                            }
                            int m8796M2 = AbstractC0361gm.m8796M(48.0f);
                            Bitmap createBitmap2 = Bitmap.createBitmap(m8796M2, m8796M2, Bitmap.Config.ARGB_8888);
                            createBitmap2.eraseColor(i9);
                            Canvas canvas2 = new Canvas(createBitmap2);
                            if (decodeFile2 != null) {
                            }
                            canvas2.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap2);
                            ArrayList arrayList22 = (ArrayList) or3Var.getMessagesController().f65448X.m13134f(pmbVar2.f59693id);
                            if (arrayList22 != null) {
                            }
                            if (h27Var == null) {
                            }
                            if (pmbVar2.unread_count <= 0) {
                            }
                        }
                    } else {
                        kjb m25636O02 = or3Var.getMessagesController().m25636O0(Long.valueOf(-pmbVar2.f59693id));
                        if (m25636O02 != null) {
                            String str5 = m25636O02.title;
                            TLRPC.ChatPhoto chatPhoto = m25636O02.photo;
                            if (chatPhoto == null || (fileLocation3 = chatPhoto.photo_small) == 0 || fileLocation3.volume_id == 0 || fileLocation3.local_id == 0) {
                                str2 = str5;
                                kjbVar3 = str3;
                                kjbVar2 = m25636O02;
                                iocVar2 = kjbVar3;
                            } else {
                                kjbVar3 = fileLocation3;
                                str2 = str5;
                                kjbVar2 = m25636O02;
                                iocVar2 = str3;
                            }
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (kjbVar3 == null) {
                            }
                            int m8796M22 = AbstractC0361gm.m8796M(48.0f);
                            Bitmap createBitmap22 = Bitmap.createBitmap(m8796M22, m8796M22, Bitmap.Config.ARGB_8888);
                            createBitmap22.eraseColor(i9);
                            Canvas canvas22 = new Canvas(createBitmap22);
                            if (decodeFile2 != null) {
                            }
                            canvas22.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap22);
                            ArrayList arrayList222 = (ArrayList) or3Var.getMessagesController().f65448X.m13134f(pmbVar2.f59693id);
                            if (arrayList222 != null) {
                            }
                            if (h27Var == null) {
                            }
                            if (pmbVar2.unread_count <= 0) {
                            }
                        } else {
                            kjbVar2 = m25636O02;
                            iocVar2 = str3;
                            kjbVar3 = iocVar2;
                            str2 = "";
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (kjbVar3 == null) {
                            }
                            int m8796M222 = AbstractC0361gm.m8796M(48.0f);
                            Bitmap createBitmap222 = Bitmap.createBitmap(m8796M222, m8796M222, Bitmap.Config.ARGB_8888);
                            createBitmap222.eraseColor(i9);
                            Canvas canvas222 = new Canvas(createBitmap222);
                            if (decodeFile2 != null) {
                            }
                            canvas222.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap222);
                            ArrayList arrayList2222 = (ArrayList) or3Var.getMessagesController().f65448X.m13134f(pmbVar2.f59693id);
                            if (arrayList2222 != null) {
                            }
                            if (h27Var == null) {
                            }
                            if (pmbVar2.unread_count <= 0) {
                            }
                        }
                    }
                }
                i10++;
                viewGroupArr3 = viewGroupArr2;
                i5 = 2131745828;
                i6 = 2131745463;
                i9 = 0;
                str3 = 0;
                i7 = 8;
                i8 = 2;
                r15 = 1;
            }
            viewGroupArr = viewGroupArr3;
            viewGroupArr[i9].findViewById(R.id.shortcut_widget_item_divider).setVisibility(viewGroupArr[1].getVisibility());
            viewGroupArr[1].findViewById(R.id.shortcut_widget_item_divider).setVisibility(8);
        } else {
            viewGroupArr = viewGroupArr3;
            if (i4 == 1) {
                int i12 = 0;
                while (true) {
                    if (i12 >= 2) {
                        break;
                    }
                    int i13 = 0;
                    for (int i14 = 2; i13 < i14; i14 = 2) {
                        int i15 = (i12 << 1) + i13;
                        if (arrayList.isEmpty()) {
                            if (i15 < or3Var.getMediaDataController().f12979m1.size()) {
                                long j = ((mhc) or3Var.getMediaDataController().f12979m1.get(i15)).peer.user_id;
                                pmb pmbVar4 = (pmb) or3Var.getMessagesController().f65442W.m13134f(j);
                                if (pmbVar4 == null) {
                                    pmbVar4 = new zmb();
                                    pmbVar4.f59693id = j;
                                }
                                pmbVar = pmbVar4;
                            }
                            pmbVar = null;
                        } else {
                            if (i15 < arrayList.size()) {
                                pmbVar = (pmb) or3Var.getMessagesController().f65442W.m13134f(((Long) arrayList.get(i15)).longValue());
                                if (pmbVar == null) {
                                    pmbVar = new zmb();
                                    pmbVar.f59693id = ((Long) arrayList.get(i15)).longValue();
                                }
                            }
                            pmbVar = null;
                        }
                        int i16 = R.id.contacts_widget_item2;
                        if (pmbVar == null) {
                            ViewGroup viewGroup = viewGroupArr[i12];
                            if (i13 == 0) {
                                i16 = R.id.contacts_widget_item1;
                            }
                            viewGroup.findViewById(i16).setVisibility(4);
                            if (i15 == 0 || i15 == 2) {
                                viewGroupArr[i12].setVisibility(8);
                            }
                        } else {
                            ViewGroup viewGroup2 = viewGroupArr[i12];
                            if (i13 == 0) {
                                i16 = R.id.contacts_widget_item1;
                            }
                            viewGroup2.findViewById(i16).setVisibility(0);
                            if (i15 == 0 || i15 == 2) {
                                viewGroupArr[i12].setVisibility(0);
                            }
                            if (uc3.m28828D(pmbVar.f59693id)) {
                                iocVar = or3Var.getMessagesController().m25713b2(Long.valueOf(pmbVar.f59693id));
                                str = eve.m6509D(iocVar) ? x96.m31732M0(2131745463, null) : eve.m6507B(iocVar) ? x96.m31732M0(2131745828, null) : eve.m6535z(iocVar) ? x96.m31732M0(2131748970, null) : eve.m6520k(iocVar, true);
                                if (eve.m6507B(iocVar) || eve.m6509D(iocVar) || iocVar == null || (userProfilePhoto = iocVar.photo) == null || (fileLocation2 = userProfilePhoto.photo_small) == null || fileLocation2.volume_id == 0 || fileLocation2.local_id == 0) {
                                    kjbVar = null;
                                    fileLocation2 = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                        try {
                                            or3Var.getFileLoader().getClass();
                                            decodeFile = BitmapFactory.decodeFile(q94.m24551M(fileLocation2, null, true, true).toString());
                                        } catch (Throwable th2) {
                                            u94.m28732g(th2);
                                        }
                                    } else {
                                        decodeFile = null;
                                    }
                                    int m8796M3 = AbstractC0361gm.m8796M(48.0f);
                                    Bitmap createBitmap3 = Bitmap.createBitmap(m8796M3, m8796M3, Bitmap.Config.ARGB_8888);
                                    createBitmap3.eraseColor(0);
                                    Canvas canvas3 = new Canvas(createBitmap3);
                                    if (decodeFile != null) {
                                        if (iocVar != null) {
                                            ca0Var = new ca0(0, iocVar);
                                            if (eve.m6507B(iocVar)) {
                                                ca0Var.m3271f(12);
                                            } else if (eve.m6509D(iocVar)) {
                                                ca0Var.m3271f(1);
                                            }
                                        } else {
                                            ca0Var = new ca0(kjbVar);
                                        }
                                        ca0Var.setBounds(0, 0, m8796M3, m8796M3);
                                        ca0Var.draw(canvas3);
                                    } else {
                                        Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                                        BitmapShader bitmapShader2 = new BitmapShader(decodeFile, tileMode2, tileMode2);
                                        float width2 = m8796M3 / decodeFile.getWidth();
                                        canvas3.save();
                                        canvas3.scale(width2, width2);
                                        this.f47910f.setShader(bitmapShader2);
                                        this.f47911h.set(0.0f, 0.0f, decodeFile.getWidth(), decodeFile.getHeight());
                                        canvas3.drawRoundRect(this.f47911h, decodeFile.getWidth(), decodeFile.getHeight(), this.f47910f);
                                        canvas3.restore();
                                    }
                                    canvas3.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap3);
                                    i = pmbVar.unread_count;
                                    int i17 = R.id.contacts_widget_item_badge_bg2;
                                    if (i <= 0) {
                                        ((TextView) viewGroupArr[i12].findViewById(i13 == 0 ? R.id.contacts_widget_item_badge1 : R.id.contacts_widget_item_badge2)).setText(i > 99 ? String.format("%d+", 99) : String.format("%d", Integer.valueOf(i)));
                                        ViewGroup viewGroup3 = viewGroupArr[i12];
                                        if (i13 == 0) {
                                            i17 = R.id.contacts_widget_item_badge_bg1;
                                        }
                                        viewGroup3.findViewById(i17).setVisibility(0);
                                    } else {
                                        ViewGroup viewGroup4 = viewGroupArr[i12];
                                        if (i13 == 0) {
                                            i17 = R.id.contacts_widget_item_badge_bg1;
                                        }
                                        viewGroup4.findViewById(i17).setVisibility(8);
                                    }
                                } else {
                                    kjbVar = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                    }
                                    int m8796M32 = AbstractC0361gm.m8796M(48.0f);
                                    Bitmap createBitmap32 = Bitmap.createBitmap(m8796M32, m8796M32, Bitmap.Config.ARGB_8888);
                                    createBitmap32.eraseColor(0);
                                    Canvas canvas32 = new Canvas(createBitmap32);
                                    if (decodeFile != null) {
                                    }
                                    canvas32.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap32);
                                    i = pmbVar.unread_count;
                                    int i172 = R.id.contacts_widget_item_badge_bg2;
                                    if (i <= 0) {
                                    }
                                }
                            } else {
                                kjb m25636O03 = or3Var.getMessagesController().m25636O0(Long.valueOf(-pmbVar.f59693id));
                                str = m25636O03.title;
                                TLRPC.ChatPhoto chatPhoto2 = m25636O03.photo;
                                if (chatPhoto2 == null || (fileLocation = chatPhoto2.photo_small) == null || fileLocation.volume_id == 0 || fileLocation.local_id == 0) {
                                    kjbVar = m25636O03;
                                    iocVar = null;
                                    fileLocation2 = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                    }
                                    int m8796M322 = AbstractC0361gm.m8796M(48.0f);
                                    Bitmap createBitmap322 = Bitmap.createBitmap(m8796M322, m8796M322, Bitmap.Config.ARGB_8888);
                                    createBitmap322.eraseColor(0);
                                    Canvas canvas322 = new Canvas(createBitmap322);
                                    if (decodeFile != null) {
                                    }
                                    canvas322.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap322);
                                    i = pmbVar.unread_count;
                                    int i1722 = R.id.contacts_widget_item_badge_bg2;
                                    if (i <= 0) {
                                    }
                                } else {
                                    fileLocation2 = fileLocation;
                                    kjbVar = m25636O03;
                                    iocVar = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                    }
                                    int m8796M3222 = AbstractC0361gm.m8796M(48.0f);
                                    Bitmap createBitmap3222 = Bitmap.createBitmap(m8796M3222, m8796M3222, Bitmap.Config.ARGB_8888);
                                    createBitmap3222.eraseColor(0);
                                    Canvas canvas3222 = new Canvas(createBitmap3222);
                                    if (decodeFile != null) {
                                    }
                                    canvas3222.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap3222);
                                    i = pmbVar.unread_count;
                                    int i17222 = R.id.contacts_widget_item_badge_bg2;
                                    if (i <= 0) {
                                    }
                                }
                            }
                        }
                        i13++;
                    }
                    i12++;
                }
            }
        }
        int visibility = viewGroupArr[0].getVisibility();
        ImageView imageView = or3Var.f51587d;
        if (visibility == 0) {
            imageView.setVisibility(8);
        } else {
            imageView.setVisibility(0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        fc0 fc0Var = this.f47905a;
        if (fc0Var != null) {
            fc0Var.dispose();
            this.f47905a = null;
        }
        fc0 fc0Var2 = this.f47906b;
        if (fc0Var2 != null) {
            fc0Var2.dispose();
            this.f47906b = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        rj5 rj5Var;
        fc0 fc0Var;
        rj5 rj5Var2;
        Drawable m30886r0 = w7e.m30886r0();
        if (m30886r0 != this.f47907c && m30886r0 != null) {
            if (w7e.m30854g1()) {
                this.f47908d = this.f47907c;
                this.f47906b = this.f47905a;
            } else {
                fc0 fc0Var2 = this.f47905a;
                if (fc0Var2 != null) {
                    fc0Var2.dispose();
                    this.f47905a = null;
                }
            }
            this.f47907c = m30886r0;
        }
        or3 or3Var = this.f47913r;
        rj5Var = ((AbstractC1224e) or3Var).parentLayout;
        float themeAnimationValue = rj5Var.getThemeAnimationValue();
        int i = 0;
        while (i < 2) {
            Drawable drawable = i == 0 ? this.f47908d : this.f47907c;
            if (drawable != null) {
                if (i == 1 && this.f47908d != null) {
                    rj5Var2 = ((AbstractC1224e) or3Var).parentLayout;
                    if (rj5Var2 != null) {
                        drawable.setAlpha((int) (255.0f * themeAnimationValue));
                        if (!(drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof cf7)) {
                            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                            if (drawable instanceof gc0) {
                                drawable.draw(canvas);
                            } else {
                                this.f47905a = ((gc0) drawable).m8184b(canvas, this);
                            }
                        } else if (drawable instanceof BitmapDrawable) {
                            if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                                canvas.save();
                                float f = 2.0f / AbstractC0361gm.f23078p;
                                canvas.scale(f, f);
                                drawable.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
                            } else {
                                int measuredHeight = getMeasuredHeight();
                                float max = Math.max(getMeasuredWidth() / drawable.getIntrinsicWidth(), measuredHeight / drawable.getIntrinsicHeight());
                                int ceil = (int) Math.ceil(drawable.getIntrinsicWidth() * max);
                                int ceil2 = (int) Math.ceil(drawable.getIntrinsicHeight() * max);
                                int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                                int i2 = (measuredHeight - ceil2) / 2;
                                canvas.save();
                                canvas.clipRect(0, 0, ceil, getMeasuredHeight());
                                drawable.setBounds(measuredWidth, i2, ceil + measuredWidth, ceil2 + i2);
                            }
                            drawable.draw(canvas);
                            canvas.restore();
                        }
                        if (i == 0 && this.f47908d != null && themeAnimationValue >= 1.0f) {
                            fc0Var = this.f47906b;
                            if (fc0Var != null) {
                                fc0Var.dispose();
                                this.f47906b = null;
                            }
                            this.f47908d = null;
                            invalidate();
                        }
                    }
                }
                drawable.setAlpha(xm7.f86684d4);
                if (drawable instanceof ColorDrawable) {
                }
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                if (drawable instanceof gc0) {
                }
                if (i == 0) {
                    fc0Var = this.f47906b;
                    if (fc0Var != null) {
                    }
                    this.f47908d = null;
                    invalidate();
                }
            }
            i++;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Drawable drawable2 = this.f47909e;
        drawable2.setBounds(0, 0, measuredWidth2, measuredHeight2);
        drawable2.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(264.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
