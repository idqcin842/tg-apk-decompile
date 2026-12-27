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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aq3 extends FrameLayout {

    /* renamed from: a */
    public kb0 f3185a;

    /* renamed from: b */
    public kb0 f3186b;

    /* renamed from: c */
    public Drawable f3187c;

    /* renamed from: d */
    public Drawable f3188d;

    /* renamed from: e */
    public final Drawable f3189e;

    /* renamed from: f */
    public Paint f3190f;

    /* renamed from: h */
    public RectF f3191h;

    /* renamed from: n */
    public final ViewGroup[] f3192n;

    /* renamed from: r */
    public final /* synthetic */ bq3 f3193r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq3(bq3 bq3Var, Context context) {
        super(context);
        this.f3193r = bq3Var;
        this.f3190f = new Paint(1);
        this.f3191h = new RectF();
        this.f3192n = new ViewGroup[2];
        int i = 0;
        setWillNotDraw(false);
        setPadding(0, AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f));
        LinearLayout m26549i = ug9.m26549i(context, 1);
        addView(m26549i, ame.m1238e(-2, -2, 17));
        ai1 ai1Var = new ai1(context);
        ai1Var.setCustomText(s76.m24195M0(2131742302, null));
        m26549i.addView(ai1Var, ame.m1253t(-2, -2, 17, 0, 0, 0, 4));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundResource(R.drawable.widget_bg);
        m26549i.addView(linearLayout, ame.m1253t(-2, -2, 17, 10, 0, 10, 0));
        bq3Var.f6400d = new ImageView(context);
        int i2 = bq3Var.f6408x;
        if (i2 == 0) {
            while (i < 2) {
                this.f3192n[i] = (ViewGroup) bq3Var.getParentActivity().getLayoutInflater().inflate(R.layout.shortcut_widget_item, (ViewGroup) null);
                linearLayout.addView(this.f3192n[i], ame.m1248o(-1, -2));
                i++;
            }
            linearLayout.addView(bq3Var.f6400d, ame.m1251r(zk7.f90809u3, zk7.f90767o2, 17));
            bq3Var.f6400d.setImageResource(R.drawable.chats_widget_preview);
        } else if (i2 == 1) {
            while (i < 2) {
                this.f3192n[i] = (ViewGroup) bq3Var.getParentActivity().getLayoutInflater().inflate(R.layout.contacts_widget_item, (ViewGroup) null);
                linearLayout.addView(this.f3192n[i], ame.m1248o(zk7.f90767o2, -2));
                i++;
            }
            linearLayout.addView(bq3Var.f6400d, ame.m1251r(zk7.f90767o2, zk7.f90767o2, 17));
            bq3Var.f6400d.setImageResource(R.drawable.contacts_widget_preview);
        }
        m1689a();
        this.f3189e = gkb.m9581X0(context, R.drawable.greydivider_bottom, gkb.f23694b7);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:118|(1:120)(2:129|(1:131)(9:132|(1:134)(1:136)|135|122|123|124|125|99|100))|121|122|123|124|125|99|100) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03c1, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0262, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_messageActionChannelMigrateFrom) == false) goto L107;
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
    public final void m1689a() {
        ViewGroup[] viewGroupArr;
        TLRPC.Dialog dialog;
        String str;
        TLRPC.Chat chat;
        TLRPC.User user;
        TLRPC.FileLocation fileLocation;
        TLRPC.FileLocation fileLocation2;
        Bitmap decodeFile;
        int i;
        e90 e90Var;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ViewGroup[] viewGroupArr2;
        TLRPC.Dialog dialog2;
        TLRPC.Chat chat2;
        TLRPC.User user2;
        TLRPC.Chat chat3;
        String str2;
        TLRPC.FileLocation fileLocation3;
        Bitmap decodeFile2;
        w07 w07Var;
        TLRPC.Chat m5212M0;
        TLRPC.User user3;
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
        e90 e90Var2;
        TLRPC.UserProfilePhoto userProfilePhoto2;
        TLRPC.FileLocation fileLocation4;
        bq3 bq3Var = this.f3193r;
        ArrayList arrayList = bq3Var.f6401e;
        int i4 = bq3Var.f6408x;
        int i5 = 2131745939;
        int i6 = 2131745574;
        int i7 = 8;
        int i8 = 2;
        ?? r15 = 1;
        ViewGroup[] viewGroupArr3 = this.f3192n;
        int i9 = 0;
        String str3 = 0;
        if (i4 == 0) {
            int i10 = 0;
            while (i10 < i8) {
                if (arrayList.isEmpty()) {
                    dialog2 = i10 < bq3Var.getMessagesController().f11763F.size() ? (TLRPC.Dialog) bq3Var.getMessagesController().f11763F.get(i10) : str3;
                    viewGroupArr2 = viewGroupArr3;
                } else if (i10 < arrayList.size()) {
                    viewGroupArr2 = viewGroupArr3;
                    TLRPC.Dialog dialog3 = (TLRPC.Dialog) bq3Var.getMessagesController().f11847T.m32277f(((Long) arrayList.get(i10)).longValue());
                    if (dialog3 == null) {
                        dialog3 = new TLRPC.TL_dialog();
                        dialog3.f50266id = ((Long) arrayList.get(i10)).longValue();
                    }
                    dialog2 = dialog3;
                } else {
                    viewGroupArr2 = viewGroupArr3;
                    dialog2 = str3;
                }
                if (dialog2 == null) {
                    viewGroupArr2[i10].setVisibility(i7);
                } else {
                    viewGroupArr2[i10].setVisibility(i9);
                    if (ib3.m11588D(dialog2.f50266id)) {
                        user2 = bq3Var.getMessagesController().m5272X1(Long.valueOf(dialog2.f50266id));
                        if (user2 != null) {
                            String m24195M0 = r7c.m23375D(user2) ? s76.m24195M0(i6, str3) : r7c.m23373B(user2) ? s76.m24195M0(i5, str3) : r7c.m23401z(user2) ? s76.m24195M0(2131749075, str3) : vs2.m28526m(i9, user2.first_name, user2.last_name);
                            if (r7c.m23373B(user2) || r7c.m23375D(user2) || (userProfilePhoto2 = user2.photo) == null || (fileLocation4 = userProfilePhoto2.photo_small) == 0 || fileLocation4.volume_id == 0 || fileLocation4.local_id == 0) {
                                str2 = m24195M0;
                                chat2 = str3;
                                chat3 = chat2;
                            } else {
                                chat3 = fileLocation4;
                                str2 = m24195M0;
                                chat2 = str3;
                            }
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (chat3 == null) {
                                try {
                                    bq3Var.getFileLoader().getClass();
                                    decodeFile2 = BitmapFactory.decodeFile(b84.m2451L(chat3, str3, r15, r15).toString());
                                } catch (Throwable th) {
                                    f84.m7252g(th);
                                }
                            } else {
                                decodeFile2 = str3;
                            }
                            int m16645M = AbstractC1097nl.m16645M(48.0f);
                            Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
                            createBitmap.eraseColor(i9);
                            Canvas canvas = new Canvas(createBitmap);
                            if (decodeFile2 != null) {
                                if (user2 != null) {
                                    e90 e90Var3 = new e90(i9, user2);
                                    if (r7c.m23373B(user2)) {
                                        e90Var3.m6255f(12);
                                        e90Var2 = e90Var3;
                                    } else {
                                        e90Var2 = e90Var3;
                                        if (r7c.m23375D(user2)) {
                                            e90Var3.m6255f(r15);
                                            e90Var2 = e90Var3;
                                        }
                                    }
                                } else {
                                    e90Var2 = new e90(chat2);
                                }
                                e90Var2.setBounds(i9, i9, m16645M, m16645M);
                                e90Var2.draw(canvas);
                            } else {
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                BitmapShader bitmapShader = new BitmapShader(decodeFile2, tileMode, tileMode);
                                if (this.f3190f == null) {
                                    this.f3190f = new Paint((int) r15);
                                    this.f3191h = new RectF();
                                }
                                float width = m16645M / decodeFile2.getWidth();
                                canvas.save();
                                canvas.scale(width, width);
                                this.f3190f.setShader(bitmapShader);
                                this.f3191h.set(0.0f, 0.0f, decodeFile2.getWidth(), decodeFile2.getHeight());
                                canvas.drawRoundRect(this.f3191h, decodeFile2.getWidth(), decodeFile2.getHeight(), this.f3190f);
                                canvas.restore();
                            }
                            canvas.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap);
                            ArrayList arrayList2 = (ArrayList) bq3Var.getMessagesController().f11853U.m32277f(dialog2.f50266id);
                            w07Var = (arrayList2 != null || arrayList2.size() <= 0) ? null : (w07) arrayList2.get(i9);
                            if (w07Var == null) {
                                long m29031a1 = w07Var.m29031a1();
                                if (m29031a1 > 0) {
                                    user3 = bq3Var.getMessagesController().m5272X1(Long.valueOf(m29031a1));
                                    m5212M0 = null;
                                } else {
                                    m5212M0 = bq3Var.getMessagesController().m5212M0(Long.valueOf(-m29031a1));
                                    user3 = null;
                                }
                                int color = getContext().getResources().getColor(R.color.widget_text);
                                if (w07Var.f78764k instanceof TLRPC.TL_messageService) {
                                    if (ha2.m10347T(chat2)) {
                                        TLRPC.MessageAction messageAction = w07Var.f78764k.action;
                                        charSequence4 = "";
                                        if (!(messageAction instanceof TLRPC.TL_messageActionHistoryClear)) {
                                            charSequence4 = "";
                                        }
                                        color = getContext().getResources().getColor(R.color.widget_action_text);
                                        charSequence3 = charSequence4;
                                    }
                                    charSequence4 = w07Var.f78810v;
                                    color = getContext().getResources().getColor(R.color.widget_action_text);
                                    charSequence3 = charSequence4;
                                } else if (chat2 == null || chat2.f50260id <= 0 || m5212M0 != null || (ha2.m10347T(chat2) && !ha2.m10381n0(chat2))) {
                                    TLRPC.Message message = w07Var.f78764k;
                                    TLRPC.MessageMedia messageMedia = message.media;
                                    if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (messageMedia.photo instanceof TLRPC.TL_photoEmpty) && messageMedia.ttl_seconds != 0) {
                                        charSequence3 = s76.m24195M0(2131753932, null);
                                    } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (messageMedia.document instanceof TLRPC.TL_documentEmpty) && messageMedia.ttl_seconds != 0) {
                                        charSequence3 = s76.m24195M0(2131753917, null);
                                    } else if (w07Var.f78826z != null) {
                                        charSequence3 = (w07.m28811L4(message) ? "📹 " : w07.m28824R4(w07Var.f78764k) ? "🎤 " : w07Var.m28960J3() ? "🎧 " : w07.m28826S3(w07Var.f78764k) ? "🖼 " : "📎 ") + ((Object) w07Var.f78826z);
                                    } else {
                                        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                                            charSequence = "📊 " + ((TLRPC.TL_messageMediaPoll) messageMedia).poll.question.text;
                                        } else if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
                                            charSequence = "🎮 " + w07Var.f78764k.media.game.title;
                                        } else if (w07Var.f78622D == 14) {
                                            charSequence = xf4.m30586q("🎧 ", w07Var.m29133x1(true), " - ", w07Var.m29143z1(true));
                                        } else {
                                            charSequence = w07Var.f78810v;
                                            AbstractC1097nl.m16832x1(charSequence, w07Var.f78717a2, null);
                                        }
                                        CharSequence charSequence5 = charSequence;
                                        charSequence3 = charSequence5;
                                        if (w07Var.f78764k.media != null) {
                                            charSequence3 = charSequence5;
                                            if (!w07Var.m28945G3()) {
                                                color = getContext().getResources().getColor(R.color.widget_action_text);
                                                charSequence3 = charSequence5;
                                            }
                                        }
                                    }
                                } else {
                                    String m24195M02 = w07Var.mo1851P3() ? s76.m24195M0(2131750457, null) : user3 != null ? r7c.m23386k(user3, true).replace("\n", "") : "DELETED";
                                    CharSequence charSequence6 = w07Var.f78826z;
                                    try {
                                        if (charSequence6 != null) {
                                            String charSequence7 = charSequence6.toString();
                                            if (charSequence7.length() > 150) {
                                                charSequence7 = charSequence7.substring(i9, zk7.f90707e2);
                                            }
                                            Object[] objArr = new Object[2];
                                            objArr[i9] = (w07.m28811L4(w07Var.f78764k) ? "📹 " : w07.m28824R4(w07Var.f78764k) ? "🎤 " : w07Var.m28960J3() ? "🎧 " : w07.m28826S3(w07Var.f78764k) ? "🖼 " : "📎 ") + charSequence7.replace('\n', ' ');
                                            objArr[1] = m24195M02;
                                            valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr));
                                        } else if (w07Var.f78764k.media == null || w07Var.m28945G3()) {
                                            int i11 = i9;
                                            String str4 = w07Var.f78764k.message;
                                            if (str4 != null) {
                                                if (str4.length() > 150) {
                                                    i2 = i11;
                                                    str4 = str4.substring(i2, zk7.f90707e2);
                                                } else {
                                                    i2 = i11;
                                                }
                                                Object[] objArr2 = new Object[2];
                                                objArr2[i2] = str4.replace('\n', ' ').trim();
                                                objArr2[1] = m24195M02;
                                                valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr2));
                                            } else {
                                                valueOf = SpannableStringBuilder.valueOf("");
                                            }
                                        } else {
                                            color = getContext().getResources().getColor(R.color.widget_action_text);
                                            TLRPC.MessageMedia messageMedia2 = w07Var.f78764k.media;
                                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                                charSequence2 = xf4.m30593x("📊 \u2068", ((TLRPC.TL_messageMediaPoll) messageMedia2).poll.question.text, "\u2069");
                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGame) {
                                                charSequence2 = xf4.m30593x("🎮 \u2068", messageMedia2.game.title, "\u2069");
                                            } else {
                                                if (w07Var.f78622D == 14) {
                                                    i3 = i9;
                                                    c = 1;
                                                    charSequence2 = AbstractC1442pw.m22209l("🎧 \u2068", w07Var.m29133x1(true), " - ", w07Var.m29143z1(true), "\u2069");
                                                } else {
                                                    i3 = i9;
                                                    c = 1;
                                                    charSequence2 = w07Var.f78810v.toString();
                                                }
                                                c2 = ' ';
                                                Object[] objArr3 = new Object[2];
                                                objArr3[i3] = charSequence2.replace('\n', c2);
                                                objArr3[c] = m24195M02;
                                                SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr3));
                                                valueOf2.setSpan(new rj4(gkb.f24007o9, null), m24195M02.length() + 2, valueOf2.length(), 33);
                                                spannableStringBuilder = valueOf2;
                                                spannableStringBuilder.setSpan(new rj4(gkb.f23911k9, null), 0, m24195M02.length() + 1, 33);
                                                charSequence3 = spannableStringBuilder;
                                            }
                                            i3 = i9;
                                            c2 = ' ';
                                            c = 1;
                                            Object[] objArr32 = new Object[2];
                                            objArr32[i3] = charSequence2.replace('\n', c2);
                                            objArr32[c] = m24195M02;
                                            SpannableStringBuilder valueOf22 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr32));
                                            valueOf22.setSpan(new rj4(gkb.f24007o9, null), m24195M02.length() + 2, valueOf22.length(), 33);
                                            spannableStringBuilder = valueOf22;
                                            spannableStringBuilder.setSpan(new rj4(gkb.f23911k9, null), 0, m24195M02.length() + 1, 33);
                                            charSequence3 = spannableStringBuilder;
                                        }
                                        spannableStringBuilder.setSpan(new rj4(gkb.f23911k9, null), 0, m24195M02.length() + 1, 33);
                                        charSequence3 = spannableStringBuilder;
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        charSequence3 = spannableStringBuilder;
                                    }
                                    spannableStringBuilder = valueOf;
                                }
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_time)).setText(s76.m24220e1(w07Var.f78764k.date));
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_message)).setText(charSequence3.toString());
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_message)).setTextColor(color);
                            } else {
                                if (dialog2.last_message_date != 0) {
                                    ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_time)).setText(s76.m24220e1(dialog2.last_message_date));
                                } else {
                                    ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_time)).setText("");
                                }
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_message)).setText("");
                            }
                            if (dialog2.unread_count <= 0) {
                                ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge)).setText(String.format("%d", Integer.valueOf(dialog2.unread_count)));
                                viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setVisibility(0);
                                if (bq3Var.getMessagesController().m5382p2(dialog2.f50266id, 0L, null)) {
                                    viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setBackgroundResource(R.drawable.widget_counter_muted);
                                } else {
                                    viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setBackgroundResource(R.drawable.widget_counter);
                                }
                            } else {
                                viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_badge).setVisibility(8);
                            }
                        } else {
                            chat2 = str3;
                            chat3 = chat2;
                            str2 = "";
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (chat3 == null) {
                            }
                            int m16645M2 = AbstractC1097nl.m16645M(48.0f);
                            Bitmap createBitmap2 = Bitmap.createBitmap(m16645M2, m16645M2, Bitmap.Config.ARGB_8888);
                            createBitmap2.eraseColor(i9);
                            Canvas canvas2 = new Canvas(createBitmap2);
                            if (decodeFile2 != null) {
                            }
                            canvas2.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap2);
                            ArrayList arrayList22 = (ArrayList) bq3Var.getMessagesController().f11853U.m32277f(dialog2.f50266id);
                            if (arrayList22 != null) {
                            }
                            if (w07Var == null) {
                            }
                            if (dialog2.unread_count <= 0) {
                            }
                        }
                    } else {
                        TLRPC.Chat m5212M02 = bq3Var.getMessagesController().m5212M0(Long.valueOf(-dialog2.f50266id));
                        if (m5212M02 != null) {
                            String str5 = m5212M02.title;
                            TLRPC.ChatPhoto chatPhoto = m5212M02.photo;
                            if (chatPhoto == null || (fileLocation3 = chatPhoto.photo_small) == 0 || fileLocation3.volume_id == 0 || fileLocation3.local_id == 0) {
                                str2 = str5;
                                chat3 = str3;
                                chat2 = m5212M02;
                                user2 = chat3;
                            } else {
                                chat3 = fileLocation3;
                                str2 = str5;
                                chat2 = m5212M02;
                                user2 = str3;
                            }
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (chat3 == null) {
                            }
                            int m16645M22 = AbstractC1097nl.m16645M(48.0f);
                            Bitmap createBitmap22 = Bitmap.createBitmap(m16645M22, m16645M22, Bitmap.Config.ARGB_8888);
                            createBitmap22.eraseColor(i9);
                            Canvas canvas22 = new Canvas(createBitmap22);
                            if (decodeFile2 != null) {
                            }
                            canvas22.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap22);
                            ArrayList arrayList222 = (ArrayList) bq3Var.getMessagesController().f11853U.m32277f(dialog2.f50266id);
                            if (arrayList222 != null) {
                            }
                            if (w07Var == null) {
                            }
                            if (dialog2.unread_count <= 0) {
                            }
                        } else {
                            chat2 = m5212M02;
                            user2 = str3;
                            chat3 = user2;
                            str2 = "";
                            ((TextView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_text)).setText(str2);
                            if (chat3 == null) {
                            }
                            int m16645M222 = AbstractC1097nl.m16645M(48.0f);
                            Bitmap createBitmap222 = Bitmap.createBitmap(m16645M222, m16645M222, Bitmap.Config.ARGB_8888);
                            createBitmap222.eraseColor(i9);
                            Canvas canvas222 = new Canvas(createBitmap222);
                            if (decodeFile2 != null) {
                            }
                            canvas222.setBitmap(null);
                            ((ImageView) viewGroupArr2[i10].findViewById(R.id.shortcut_widget_item_avatar)).setImageBitmap(createBitmap222);
                            ArrayList arrayList2222 = (ArrayList) bq3Var.getMessagesController().f11853U.m32277f(dialog2.f50266id);
                            if (arrayList2222 != null) {
                            }
                            if (w07Var == null) {
                            }
                            if (dialog2.unread_count <= 0) {
                            }
                        }
                    }
                }
                i10++;
                viewGroupArr3 = viewGroupArr2;
                i5 = 2131745939;
                i6 = 2131745574;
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
                            if (i15 < bq3Var.getMediaDataController().f27760j1.size()) {
                                long j = ((TLRPC.TL_topPeer) bq3Var.getMediaDataController().f27760j1.get(i15)).peer.user_id;
                                TLRPC.Dialog dialog4 = (TLRPC.Dialog) bq3Var.getMessagesController().f11847T.m32277f(j);
                                if (dialog4 == null) {
                                    dialog4 = new TLRPC.TL_dialog();
                                    dialog4.f50266id = j;
                                }
                                dialog = dialog4;
                            }
                            dialog = null;
                        } else {
                            if (i15 < arrayList.size()) {
                                dialog = (TLRPC.Dialog) bq3Var.getMessagesController().f11847T.m32277f(((Long) arrayList.get(i15)).longValue());
                                if (dialog == null) {
                                    dialog = new TLRPC.TL_dialog();
                                    dialog.f50266id = ((Long) arrayList.get(i15)).longValue();
                                }
                            }
                            dialog = null;
                        }
                        int i16 = R.id.contacts_widget_item2;
                        if (dialog == null) {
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
                            if (ib3.m11588D(dialog.f50266id)) {
                                user = bq3Var.getMessagesController().m5272X1(Long.valueOf(dialog.f50266id));
                                str = r7c.m23375D(user) ? s76.m24195M0(2131745574, null) : r7c.m23373B(user) ? s76.m24195M0(2131745939, null) : r7c.m23401z(user) ? s76.m24195M0(2131749075, null) : r7c.m23386k(user, true);
                                if (r7c.m23373B(user) || r7c.m23375D(user) || user == null || (userProfilePhoto = user.photo) == null || (fileLocation2 = userProfilePhoto.photo_small) == null || fileLocation2.volume_id == 0 || fileLocation2.local_id == 0) {
                                    chat = null;
                                    fileLocation2 = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                        try {
                                            bq3Var.getFileLoader().getClass();
                                            decodeFile = BitmapFactory.decodeFile(b84.m2451L(fileLocation2, null, true, true).toString());
                                        } catch (Throwable th2) {
                                            f84.m7252g(th2);
                                        }
                                    } else {
                                        decodeFile = null;
                                    }
                                    int m16645M3 = AbstractC1097nl.m16645M(48.0f);
                                    Bitmap createBitmap3 = Bitmap.createBitmap(m16645M3, m16645M3, Bitmap.Config.ARGB_8888);
                                    createBitmap3.eraseColor(0);
                                    Canvas canvas3 = new Canvas(createBitmap3);
                                    if (decodeFile != null) {
                                        if (user != null) {
                                            e90Var = new e90(0, user);
                                            if (r7c.m23373B(user)) {
                                                e90Var.m6255f(12);
                                            } else if (r7c.m23375D(user)) {
                                                e90Var.m6255f(1);
                                            }
                                        } else {
                                            e90Var = new e90(chat);
                                        }
                                        e90Var.setBounds(0, 0, m16645M3, m16645M3);
                                        e90Var.draw(canvas3);
                                    } else {
                                        Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                                        BitmapShader bitmapShader2 = new BitmapShader(decodeFile, tileMode2, tileMode2);
                                        float width2 = m16645M3 / decodeFile.getWidth();
                                        canvas3.save();
                                        canvas3.scale(width2, width2);
                                        this.f3190f.setShader(bitmapShader2);
                                        this.f3191h.set(0.0f, 0.0f, decodeFile.getWidth(), decodeFile.getHeight());
                                        canvas3.drawRoundRect(this.f3191h, decodeFile.getWidth(), decodeFile.getHeight(), this.f3190f);
                                        canvas3.restore();
                                    }
                                    canvas3.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap3);
                                    i = dialog.unread_count;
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
                                    chat = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                    }
                                    int m16645M32 = AbstractC1097nl.m16645M(48.0f);
                                    Bitmap createBitmap32 = Bitmap.createBitmap(m16645M32, m16645M32, Bitmap.Config.ARGB_8888);
                                    createBitmap32.eraseColor(0);
                                    Canvas canvas32 = new Canvas(createBitmap32);
                                    if (decodeFile != null) {
                                    }
                                    canvas32.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap32);
                                    i = dialog.unread_count;
                                    int i172 = R.id.contacts_widget_item_badge_bg2;
                                    if (i <= 0) {
                                    }
                                }
                            } else {
                                TLRPC.Chat m5212M03 = bq3Var.getMessagesController().m5212M0(Long.valueOf(-dialog.f50266id));
                                str = m5212M03.title;
                                TLRPC.ChatPhoto chatPhoto2 = m5212M03.photo;
                                if (chatPhoto2 == null || (fileLocation = chatPhoto2.photo_small) == null || fileLocation.volume_id == 0 || fileLocation.local_id == 0) {
                                    chat = m5212M03;
                                    user = null;
                                    fileLocation2 = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                    }
                                    int m16645M322 = AbstractC1097nl.m16645M(48.0f);
                                    Bitmap createBitmap322 = Bitmap.createBitmap(m16645M322, m16645M322, Bitmap.Config.ARGB_8888);
                                    createBitmap322.eraseColor(0);
                                    Canvas canvas322 = new Canvas(createBitmap322);
                                    if (decodeFile != null) {
                                    }
                                    canvas322.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap322);
                                    i = dialog.unread_count;
                                    int i1722 = R.id.contacts_widget_item_badge_bg2;
                                    if (i <= 0) {
                                    }
                                } else {
                                    fileLocation2 = fileLocation;
                                    chat = m5212M03;
                                    user = null;
                                    ((TextView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_text1 : R.id.contacts_widget_item_text2)).setText(str);
                                    if (fileLocation2 == null) {
                                    }
                                    int m16645M3222 = AbstractC1097nl.m16645M(48.0f);
                                    Bitmap createBitmap3222 = Bitmap.createBitmap(m16645M3222, m16645M3222, Bitmap.Config.ARGB_8888);
                                    createBitmap3222.eraseColor(0);
                                    Canvas canvas3222 = new Canvas(createBitmap3222);
                                    if (decodeFile != null) {
                                    }
                                    canvas3222.setBitmap(null);
                                    ((ImageView) viewGroupArr[i12].findViewById(i13 != 0 ? R.id.contacts_widget_item_avatar1 : R.id.contacts_widget_item_avatar2)).setImageBitmap(createBitmap3222);
                                    i = dialog.unread_count;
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
        ImageView imageView = bq3Var.f6400d;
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
        kb0 kb0Var = this.f3185a;
        if (kb0Var != null) {
            kb0Var.dispose();
            this.f3185a = null;
        }
        kb0 kb0Var2 = this.f3186b;
        if (kb0Var2 != null) {
            kb0Var2.dispose();
            this.f3186b = null;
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
        jh5 jh5Var;
        kb0 kb0Var;
        jh5 jh5Var2;
        Drawable m9641s0 = gkb.m9641s0();
        if (m9641s0 != this.f3187c && m9641s0 != null) {
            if (gkb.m9609h1()) {
                this.f3188d = this.f3187c;
                this.f3186b = this.f3185a;
            } else {
                kb0 kb0Var2 = this.f3185a;
                if (kb0Var2 != null) {
                    kb0Var2.dispose();
                    this.f3185a = null;
                }
            }
            this.f3187c = m9641s0;
        }
        bq3 bq3Var = this.f3193r;
        jh5Var = ((AbstractC1227e) bq3Var).parentLayout;
        float themeAnimationValue = jh5Var.getThemeAnimationValue();
        int i = 0;
        while (i < 2) {
            Drawable drawable = i == 0 ? this.f3188d : this.f3187c;
            if (drawable != null) {
                if (i == 1 && this.f3188d != null) {
                    jh5Var2 = ((AbstractC1227e) bq3Var).parentLayout;
                    if (jh5Var2 != null) {
                        drawable.setAlpha((int) (255.0f * themeAnimationValue));
                        if (!(drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof nd7)) {
                            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                            if (drawable instanceof lb0) {
                                drawable.draw(canvas);
                            } else {
                                this.f3185a = ((lb0) drawable).m14727b(canvas, this);
                            }
                        } else if (drawable instanceof BitmapDrawable) {
                            if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                                canvas.save();
                                float f = 2.0f / AbstractC1097nl.f46117p;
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
                        if (i == 0 && this.f3188d != null && themeAnimationValue >= 1.0f) {
                            kb0Var = this.f3186b;
                            if (kb0Var != null) {
                                kb0Var.dispose();
                                this.f3186b = null;
                            }
                            this.f3188d = null;
                            invalidate();
                        }
                    }
                }
                drawable.setAlpha(zk7.f90703d4);
                if (drawable instanceof ColorDrawable) {
                }
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                if (drawable instanceof lb0) {
                }
                if (i == 0) {
                    kb0Var = this.f3186b;
                    if (kb0Var != null) {
                    }
                    this.f3188d = null;
                    invalidate();
                }
            }
            i++;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Drawable drawable2 = this.f3189e;
        drawable2.setBounds(0, 0, measuredWidth2, measuredHeight2);
        drawable2.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(264.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
