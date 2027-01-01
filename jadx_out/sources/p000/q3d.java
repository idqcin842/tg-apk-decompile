package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class q3d extends TLObject {
    public long bot_id;
    public boolean can_save_credentials;
    public String description;
    public long form_id;
    public lyb invoice;
    public mmb native_params;
    public String native_provider;
    public boolean password_missing;
    public xqc photo;
    public long provider_id;
    public s6c saved_info;
    public String title;
    public String url;
    public ArrayList<r6c> additional_methods = new ArrayList<>();
    public ArrayList<t6c> saved_credentials = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();
}
