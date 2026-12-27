package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xd2 implements RemoteViewsService.RemoteViewsFactory {

    /* renamed from: a */
    public ArrayList f83482a;

    /* renamed from: b */
    public Context f83483b;

    /* renamed from: c */
    public int f83484c;

    /* renamed from: d */
    public C0418i5 f83485d;

    /* renamed from: e */
    public Paint f83486e;

    /* renamed from: f */
    public RectF f83487f;

    /* renamed from: g */
    public zd6 f83488g;

    /* renamed from: h */
    public zd6 f83489h;

    /* renamed from: i */
    public boolean f83490i;

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        if (this.f83490i) {
            return 1;
        }
        return this.f83482a.size() + 1;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:115|(1:117)(2:126|(1:128)(9:129|(1:131)(1:133)|132|119|120|121|122|97|98))|118|119|120|121|122|97|98) */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03d8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03d9, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x028a, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_messageActionChannelMigrateFrom) == false) goto L104;
     */
    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final RemoteViews getViewAt(int i) {
        TLRPC.Chat chat;
        TLRPC.User user;
        TLRPC.FileLocation fileLocation;
        String str;
        TLRPC.FileLocation fileLocation2;
        TLRPC.ChatPhoto chatPhoto;
        Bitmap decodeFile;
        int i2;
        int i3;
        int i4;
        TLRPC.Chat m5212M0;
        TLRPC.User user2;
        CharSequence charSequence;
        SpannableStringBuilder valueOf;
        char c;
        char c2;
        String charSequence2;
        char c3;
        char c4;
        SpannableStringBuilder spannableStringBuilder;
        CharSequence charSequence3;
        CharSequence charSequence4;
        e90 e90Var;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ArrayList arrayList = this.f83482a;
        Context context = this.f83483b;
        C0418i5 c0418i5 = this.f83485d;
        if (this.f83490i) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_deleted);
            remoteViews.setTextViewText(R.id.widget_deleted_text, s76.m24195M0(2131742307, null));
            return remoteViews;
        }
        if (i >= arrayList.size()) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.widget_edititem);
            remoteViews2.setTextViewText(R.id.widget_edititem_text, s76.m24195M0(2131743785, null));
            Bundle bundle = new Bundle();
            bundle.putInt("appWidgetId", this.f83484c);
            bundle.putInt("appWidgetType", 0);
            bundle.putInt("currentAccount", c0418i5.f28967a);
            Intent intent = new Intent();
            intent.putExtras(bundle);
            remoteViews2.setOnClickFillInIntent(R.id.widget_edititem, intent);
            return remoteViews2;
        }
        Long l = (Long) arrayList.get(i);
        CharSequence charSequence5 = "";
        if (ib3.m11588D(l.longValue())) {
            user = d97.m5125s1(c0418i5.f28967a).m5272X1(l);
            if (user != null) {
                str = r7c.m23375D(user) ? s76.m24195M0(2131745574, null) : r7c.m23373B(user) ? s76.m24195M0(2131745939, null) : r7c.m23401z(user) ? s76.m24195M0(2131749075, null) : vs2.m28526m(0, user.first_name, user.last_name);
                if (r7c.m23373B(user) || r7c.m23375D(user) || (userProfilePhoto = user.photo) == null || (fileLocation = userProfilePhoto.photo_small) == null || fileLocation.volume_id == 0 || fileLocation.local_id == 0) {
                    chat = null;
                    fileLocation = null;
                } else {
                    chat = null;
                }
            } else {
                chat = null;
                fileLocation = null;
                str = "";
            }
        } else {
            int i5 = c0418i5.f28967a;
            int i6 = c0418i5.f28967a;
            TLRPC.Chat m5212M02 = d97.m5125s1(i5).m5212M0(Long.valueOf(-l.longValue()));
            if (m5212M02 != null) {
                if (ha2.m10385p0(m5212M02)) {
                    String m2922j = bk4.m2922j(i6, m5212M02, false);
                    TLRPC.Chat m5212M03 = d97.m5125s1(i6).m5212M0(Long.valueOf(m5212M02.linked_monoforum_id));
                    if (m5212M03 == null || (chatPhoto = m5212M03.photo) == null || (fileLocation2 = chatPhoto.photo_small) == null || fileLocation2.volume_id == 0 || fileLocation2.local_id == 0) {
                        fileLocation2 = null;
                    }
                    fileLocation = fileLocation2;
                    str = m2922j;
                } else {
                    str = m5212M02.title;
                    TLRPC.ChatPhoto chatPhoto2 = m5212M02.photo;
                    if (chatPhoto2 == null || (fileLocation = chatPhoto2.photo_small) == null || fileLocation.volume_id == 0 || fileLocation.local_id == 0) {
                        chat = m5212M02;
                        user = null;
                        fileLocation = null;
                    }
                }
                chat = m5212M02;
                user = null;
            } else {
                chat = m5212M02;
                user = null;
                fileLocation = null;
                str = "";
            }
        }
        RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.shortcut_widget_item);
        remoteViews3.setTextViewText(R.id.shortcut_widget_item_text, str);
        if (fileLocation != null) {
            try {
                b84.m2447H(e7c.f14729t0);
                decodeFile = BitmapFactory.decodeFile(b84.m2451L(fileLocation, null, true, true).toString());
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        } else {
            decodeFile = null;
        }
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(0);
        Canvas canvas = new Canvas(createBitmap);
        if (decodeFile == null) {
            if (user != null) {
                e90Var = new e90(0, user);
                if (r7c.m23373B(user)) {
                    e90Var.m6255f(12);
                } else if (r7c.m23375D(user)) {
                    e90Var.m6255f(1);
                }
            } else {
                e90Var = new e90((ckb) null);
                int i7 = c0418i5.f28967a;
                e90Var.m6265p(chat);
            }
            e90Var.setBounds(0, 0, m16645M, m16645M);
            e90Var.draw(canvas);
        } else {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(decodeFile, tileMode, tileMode);
            if (this.f83486e == null) {
                this.f83486e = new Paint(1);
                this.f83487f = new RectF();
            }
            float width = m16645M / decodeFile.getWidth();
            canvas.save();
            canvas.scale(width, width);
            this.f83486e.setShader(bitmapShader);
            this.f83487f.set(0.0f, 0.0f, decodeFile.getWidth(), decodeFile.getHeight());
            canvas.drawRoundRect(this.f83487f, decodeFile.getWidth(), decodeFile.getHeight(), this.f83486e);
            canvas.restore();
        }
        canvas.setBitmap(null);
        remoteViews3.setImageViewBitmap(R.id.shortcut_widget_item_avatar, createBitmap);
        w07 w07Var = (w07) this.f83489h.m32277f(l.longValue());
        TLRPC.Dialog dialog = (TLRPC.Dialog) this.f83488g.m32277f(l.longValue());
        if (w07Var != null) {
            long m29031a1 = w07Var.m29031a1();
            if (ib3.m11588D(m29031a1)) {
                user2 = d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(m29031a1));
                m5212M0 = null;
            } else {
                m5212M0 = d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-m29031a1));
                user2 = null;
            }
            int color = context.getResources().getColor(R.color.widget_text);
            if (w07Var.f78764k instanceof TLRPC.TL_messageService) {
                if (ha2.m10347T(chat)) {
                    TLRPC.MessageAction messageAction = w07Var.f78764k.action;
                    charSequence4 = charSequence5;
                    if (!(messageAction instanceof TLRPC.TL_messageActionHistoryClear)) {
                        charSequence4 = charSequence5;
                    }
                    color = context.getResources().getColor(R.color.widget_action_text);
                    charSequence3 = charSequence4;
                }
                charSequence4 = w07Var.f78810v;
                color = context.getResources().getColor(R.color.widget_action_text);
                charSequence3 = charSequence4;
            } else {
                String str2 = "🎧 ";
                if (chat == null || m5212M0 != null || (ha2.m10347T(chat) && !ha2.m10381n0(chat))) {
                    TLRPC.Message message = w07Var.f78764k;
                    TLRPC.MessageMedia messageMedia = message.media;
                    if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (messageMedia.photo instanceof TLRPC.TL_photoEmpty) && messageMedia.ttl_seconds != 0) {
                        charSequence3 = s76.m24195M0(2131753932, null);
                    } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (messageMedia.document instanceof TLRPC.TL_documentEmpty) && messageMedia.ttl_seconds != 0) {
                        charSequence3 = s76.m24195M0(2131753917, null);
                    } else if (w07Var.f78826z != null) {
                        if (w07.m28811L4(message)) {
                            str2 = "📹 ";
                        } else if (w07.m28824R4(w07Var.f78764k)) {
                            str2 = "🎤 ";
                        } else if (!w07Var.m28960J3()) {
                            str2 = w07.m28826S3(w07Var.f78764k) ? "🖼 " : "📎 ";
                        }
                        charSequence3 = str2 + ((Object) w07Var.f78826z);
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
                        CharSequence charSequence6 = charSequence;
                        charSequence3 = charSequence6;
                        if (w07Var.f78764k.media != null) {
                            charSequence3 = charSequence6;
                            if (!w07Var.m28945G3()) {
                                color = context.getResources().getColor(R.color.widget_action_text);
                                charSequence3 = charSequence6;
                            }
                        }
                    }
                } else {
                    String m24195M0 = w07Var.mo1851P3() ? s76.m24195M0(2131750457, null) : user2 != null ? r7c.m23386k(user2, true).replace("\n", "") : "DELETED";
                    CharSequence charSequence7 = w07Var.f78826z;
                    try {
                        if (charSequence7 != null) {
                            String charSequence8 = charSequence7.toString();
                            if (charSequence8.length() > 150) {
                                charSequence8 = charSequence8.substring(0, zk7.f90707e2);
                            }
                            if (w07.m28811L4(w07Var.f78764k)) {
                                str2 = "📹 ";
                            } else if (w07.m28824R4(w07Var.f78764k)) {
                                str2 = "🎤 ";
                            } else if (!w07Var.m28960J3()) {
                                str2 = w07.m28826S3(w07Var.f78764k) ? "🖼 " : "📎 ";
                            }
                            valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", str2 + charSequence8.replace('\n', ' '), m24195M0));
                        } else if (w07Var.f78764k.media == null || w07Var.m28945G3()) {
                            String str3 = w07Var.f78764k.message;
                            if (str3 != null) {
                                if (str3.length() > 150) {
                                    c = 0;
                                    str3 = str3.substring(0, zk7.f90707e2);
                                } else {
                                    c = 0;
                                }
                                Object[] objArr = new Object[2];
                                objArr[c] = str3.replace('\n', ' ').trim();
                                objArr[1] = m24195M0;
                                valueOf = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr));
                            } else {
                                valueOf = SpannableStringBuilder.valueOf("");
                            }
                        } else {
                            color = context.getResources().getColor(R.color.widget_action_text);
                            TLRPC.MessageMedia messageMedia2 = w07Var.f78764k.media;
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                charSequence2 = xf4.m30593x("📊 \u2068", ((TLRPC.TL_messageMediaPoll) messageMedia2).poll.question.text, "\u2069");
                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGame) {
                                charSequence2 = xf4.m30593x("🎮 \u2068", messageMedia2.game.title, "\u2069");
                            } else {
                                if (w07Var.f78622D == 14) {
                                    c2 = 1;
                                    charSequence2 = AbstractC1442pw.m22209l("🎧 \u2068", w07Var.m29133x1(true), " - ", w07Var.m29143z1(true), "\u2069");
                                } else {
                                    c2 = 1;
                                    charSequence2 = w07Var.f78810v.toString();
                                }
                                c3 = ' ';
                                c4 = '\n';
                                String replace = charSequence2.replace(c4, c3);
                                Object[] objArr2 = new Object[2];
                                objArr2[0] = replace;
                                objArr2[c2] = m24195M0;
                                SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr2));
                                valueOf2.setSpan(new rj4(gkb.f24007o9, null), m24195M0.length() + 2, valueOf2.length(), 33);
                                spannableStringBuilder = valueOf2;
                                spannableStringBuilder.setSpan(new rj4(gkb.f23911k9, null), 0, m24195M0.length() + 1, 33);
                                charSequence3 = spannableStringBuilder;
                            }
                            c3 = ' ';
                            c4 = '\n';
                            c2 = 1;
                            String replace2 = charSequence2.replace(c4, c3);
                            Object[] objArr22 = new Object[2];
                            objArr22[0] = replace2;
                            objArr22[c2] = m24195M0;
                            SpannableStringBuilder valueOf22 = SpannableStringBuilder.valueOf(String.format("%2$s: \u2068%1$s\u2069", objArr22));
                            valueOf22.setSpan(new rj4(gkb.f24007o9, null), m24195M0.length() + 2, valueOf22.length(), 33);
                            spannableStringBuilder = valueOf22;
                            spannableStringBuilder.setSpan(new rj4(gkb.f23911k9, null), 0, m24195M0.length() + 1, 33);
                            charSequence3 = spannableStringBuilder;
                        }
                        spannableStringBuilder.setSpan(new rj4(gkb.f23911k9, null), 0, m24195M0.length() + 1, 33);
                        charSequence3 = spannableStringBuilder;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        charSequence3 = spannableStringBuilder;
                    }
                    spannableStringBuilder = valueOf;
                }
            }
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_time, s76.m24220e1(w07Var.f78764k.date));
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_message, charSequence3.toString());
            remoteViews3.setTextColor(R.id.shortcut_widget_item_message, color);
        } else {
            if (dialog == null || (i2 = dialog.last_message_date) == 0) {
                remoteViews3.setTextViewText(R.id.shortcut_widget_item_time, "");
            } else {
                remoteViews3.setTextViewText(R.id.shortcut_widget_item_time, s76.m24220e1(i2));
            }
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_message, "");
        }
        if (dialog == null || (i4 = dialog.unread_count) <= 0) {
            i3 = 0;
            remoteViews3.setViewVisibility(R.id.shortcut_widget_item_badge, 8);
        } else {
            i3 = 0;
            remoteViews3.setTextViewText(R.id.shortcut_widget_item_badge, String.format("%d", Integer.valueOf(i4)));
            remoteViews3.setViewVisibility(R.id.shortcut_widget_item_badge, 0);
            if (d97.m5125s1(c0418i5.f28967a).m5382p2(dialog.f50266id, 0L, null)) {
                remoteViews3.setInt(R.id.shortcut_widget_item_badge, "setBackgroundResource", R.drawable.widget_badge_muted_background);
            } else {
                remoteViews3.setInt(R.id.shortcut_widget_item_badge, "setBackgroundResource", R.drawable.widget_badge_background);
            }
        }
        Bundle bundle2 = new Bundle();
        if (ib3.m11588D(l.longValue())) {
            bundle2.putLong("userId", l.longValue());
        } else {
            bundle2.putLong("chatId", -l.longValue());
        }
        bundle2.putInt("currentAccount", c0418i5.f28967a);
        Intent intent2 = new Intent();
        intent2.putExtras(bundle2);
        remoteViews3.setOnClickFillInIntent(R.id.shortcut_widget_item, intent2);
        remoteViews3.setViewVisibility(R.id.shortcut_widget_item_divider, i == getCount() ? 8 : i3);
        return remoteViews3;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
        AbstractApplicationC1159a.m18191u();
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() {
        ArrayList arrayList = this.f83482a;
        arrayList.clear();
        zd6 zd6Var = this.f83489h;
        zd6Var.m32273b();
        C0418i5 c0418i5 = this.f83485d;
        if (c0418i5 != null) {
            int i = c0418i5.f28967a;
            if (e7c.m6212h(i).m6226o()) {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                zd6 zd6Var2 = new zd6();
                sb7 m24352a0 = sb7.m24352a0(i);
                int i2 = this.f83484c;
                zd6 zd6Var3 = this.f83488g;
                CountDownLatch countDownLatch = new CountDownLatch(1);
                m24352a0.f66098a.m10678b(new bb7(m24352a0, i2, arrayList, 0, zd6Var3, zd6Var2, arrayList3, arrayList2, countDownLatch));
                try {
                    countDownLatch.await();
                } catch (Exception e) {
                    m24352a0.m24491p(e);
                }
                d97.m5125s1(i).m5352k4(arrayList2, true);
                d97.m5125s1(i).m5310d4(arrayList3, true);
                zd6Var.m32273b();
                int m32284m = zd6Var2.m32284m();
                for (int i3 = 0; i3 < m32284m; i3++) {
                    zd6Var.m32282k(zd6Var2.m32281j(i3), new w07(c0418i5.f28967a, (TLRPC.Message) zd6Var2.m32285n(i3), (zd6) null, (zd6) null, false, true));
                }
            }
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
    }
}
