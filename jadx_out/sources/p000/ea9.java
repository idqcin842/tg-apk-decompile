package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ea9 extends LinearLayout {

    /* renamed from: c */
    public static final /* synthetic */ int f14792c = 0;

    /* renamed from: a */
    public TLRPC.RequestPeerType f14793a;

    /* renamed from: b */
    public ArrayList f14794b;

    /* renamed from: a */
    public final void m5887a(Boolean bool, int i, int i2) {
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            ArrayList arrayList = this.f14794b;
            if (booleanValue) {
                arrayList.add(fa9.m6855a(AbstractC0361gm.m8854X2(x96.m31732M0(i, null))));
            } else {
                arrayList.add(fa9.m6855a(AbstractC0361gm.m8854X2(x96.m31732M0(i2, null))));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [boolean] */
    public void set(TLRPC.RequestPeerType requestPeerType) {
        ArrayList arrayList = this.f14794b;
        if (this.f14793a != requestPeerType) {
            this.f14793a = requestPeerType;
            removeAllViews();
            arrayList.clear();
            if (requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) {
                m5887a(((TLRPC.TL_requestPeerTypeUser) requestPeerType).premium, 2131746904, 2131746905);
            } else {
                boolean z = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
                if (z) {
                    m5887a(requestPeerType.has_username, 2131746912, 2131746913);
                    Boolean bool = requestPeerType.bot_participant;
                    if (bool != null && bool.booleanValue()) {
                        arrayList.add(fa9.m6855a(AbstractC0361gm.m8854X2(x96.m31732M0(2131746915, null))));
                    }
                    Boolean bool2 = requestPeerType.creator;
                    if (bool2 != null && bool2.booleanValue()) {
                        arrayList.add(fa9.m6855a(AbstractC0361gm.m8854X2(x96.m31732M0(2131746914, null))));
                    }
                } else {
                    m5887a(requestPeerType.has_username, 2131746906, 2131746907);
                    m5887a(requestPeerType.forum, 2131746910, 2131746911);
                    Boolean bool3 = requestPeerType.bot_participant;
                    if (bool3 != null && bool3.booleanValue()) {
                        arrayList.add(fa9.m6855a(AbstractC0361gm.m8854X2(x96.m31732M0(2131746909, null))));
                    }
                    Boolean bool4 = requestPeerType.creator;
                    if (bool4 != null && bool4.booleanValue()) {
                        arrayList.add(fa9.m6855a(AbstractC0361gm.m8854X2(x96.m31732M0(2131746908, null))));
                    }
                }
                Boolean bool5 = requestPeerType.creator;
                if (bool5 == null || !bool5.booleanValue()) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.user_admin_rights;
                    SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746902, null));
                    SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746903, null));
                    if (tL_chatAdminRights != null) {
                        ArrayList arrayList2 = new ArrayList();
                        if (tL_chatAdminRights.change_info) {
                            kx8.m14957o(1, z ? x96.m31732M0(2131751247, null) : x96.m31732M0(2131751246, null), arrayList2);
                        }
                        if (tL_chatAdminRights.post_messages && z) {
                            kx8.m14957o(1, x96.m31732M0(2131751235, null), arrayList2);
                        }
                        if (tL_chatAdminRights.edit_messages && z) {
                            kx8.m14957o(1, x96.m31732M0(2131751242, null), arrayList2);
                        }
                        if (tL_chatAdminRights.delete_messages) {
                            kx8.m14957o(1, x96.m31732M0(z ? 2131751244 : 2131751239, null), arrayList2);
                        }
                        if (tL_chatAdminRights.ban_users && !z) {
                            kx8.m14957o(1, x96.m31732M0(2131751251, null), arrayList2);
                        }
                        if (tL_chatAdminRights.invite_users) {
                            kx8.m14957o(1, x96.m31732M0(2131751253, null), arrayList2);
                        }
                        if (tL_chatAdminRights.pin_messages && !z) {
                            kx8.m14957o(1, x96.m31732M0(2131751236, null), arrayList2);
                        }
                        if (tL_chatAdminRights.add_admins) {
                            kx8.m14957o(1, x96.m31732M0(2131751254, null), arrayList2);
                        }
                        if (tL_chatAdminRights.anonymous && !z) {
                            kx8.m14957o(1, x96.m31732M0(2131751226, null), arrayList2);
                        }
                        if (tL_chatAdminRights.manage_call) {
                            kx8.m14957o(1, x96.m31732M0(2131744287, null), arrayList2);
                        }
                        if (tL_chatAdminRights.manage_topics && !z) {
                            kx8.m14957o(1, x96.m31732M0(2131748331, null), arrayList2);
                        }
                        if (arrayList2.size() == 1) {
                            arrayList.add(fa9.m6855a(TextUtils.concat(m8854X22, " ", ((fa9) arrayList2.get(0)).f17906b)));
                        } else if (!arrayList2.isEmpty()) {
                            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m8854X2);
                            valueOf.append((CharSequence) " ");
                            for (int i = 0; i < arrayList2.size(); i++) {
                                if (i > 0) {
                                    valueOf.append((CharSequence) ", ");
                                }
                                valueOf.append((CharSequence) ((fa9) arrayList2.get(i)).f17906b.toString().toLowerCase());
                            }
                            valueOf.append((CharSequence) ".");
                            arrayList.add(fa9.m6855a(valueOf));
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ie5 ie5Var = new ie5(getContext(), 20);
            ie5Var.setText(x96.m31732M0(2131746901, null));
            int i2 = w7e.f81467X5;
            z8e.m33900h(i2, null, ie5Var);
            addView(ie5Var, zch.m33999o(-1, -2));
            View gh4Var = new gh4(getContext(), 9, (byte) 1);
            gh4Var.setBackground(null);
            z8e.m33900h(i2, null, gh4Var);
            addView(gh4Var, zch.m33999o(-1, -2));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                fa9 fa9Var = (fa9) obj;
                Context context = getContext();
                C1480r1 c1480r1 = new C1480r1((byte) 11, context, false);
                z8e.m33900h(w7e.f81467X5, null, c1480r1);
                c1480r1.setOrientation(0);
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(fa9Var.f17905a <= 0 ? R.drawable.list_check : R.drawable.list_circle);
                z8e.m33910r(imageView, w7e.f81054F6, null, PorterDuff.Mode.MULTIPLY);
                c1480r1.addView(imageView, zch.m34001q(20, 20, 0.0f, 51, ((fa9Var.f17905a ? 1 : 0) << 4) + 17, -1, 0, 0));
                TextView textView = new TextView(context);
                textView.setTextSize(1, 14.0f);
                z8e.m33887W(textView, w7e.f81992t6, null);
                textView.setSingleLine(false);
                textView.setText(fa9Var.f17906b);
                c1480r1.addView(textView, zch.m34004t(-1, -2, 1, 6, 4, 24, 4));
                addView(c1480r1, zch.m33999o(-1, -2));
            }
            int i4 = w7e.f81467X5;
            View gh4Var2 = new gh4(getContext(), 12, (byte) 1);
            gh4Var2.setBackground(null);
            z8e.m33900h(i4, null, gh4Var2);
            addView(gh4Var2, zch.m33999o(-1, -2));
            Drawable m30831Y0 = w7e.m30831Y0(getContext(), R.drawable.greydivider_bottom, w7e.f81422V6);
            View gh4Var3 = new gh4(getContext(), 12, (byte) 1);
            gh4Var3.setBackground(m30831Y0);
            addView(gh4Var3, zch.m33999o(-1, -2));
        }
    }
}
