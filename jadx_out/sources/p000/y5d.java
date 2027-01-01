package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y5d extends TLObject {
    public zfc actions_graph;
    public zfc growth_graph;
    public zfc languages_graph;
    public xfc members;
    public zfc members_graph;
    public xfc messages;
    public zfc messages_graph;
    public zfc new_members_by_source_graph;
    public yfc period;
    public xfc posters;
    public ArrayList<dgc> top_admins;
    public zfc top_hours_graph;
    public ArrayList<egc> top_inviters;
    public ArrayList<fgc> top_posters;
    public ArrayList<ioc> users;
    public xfc viewers;
    public zfc weekdays_graph;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "stats.megagroupStats";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.period = (yfc) TLObject.TLdeserialize("statsDateRangeDays", -1237848657 != readInt32 ? null : new yfc(), inputSerializedData, readInt32, z);
        this.members = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.messages = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.viewers = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.posters = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.growth_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.members_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.new_members_by_source_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.languages_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.messages_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.actions_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.top_hours_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.weekdays_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.top_posters = Vector.deserialize(inputSerializedData, new q4d((byte) 9), z);
        this.top_admins = Vector.deserialize(inputSerializedData, new q4d((byte) 10), z);
        this.top_inviters = Vector.deserialize(inputSerializedData, new q4d((byte) 11), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-276825834);
        this.period.serializeToStream(outputSerializedData);
        this.members.serializeToStream(outputSerializedData);
        this.messages.serializeToStream(outputSerializedData);
        this.viewers.serializeToStream(outputSerializedData);
        this.posters.serializeToStream(outputSerializedData);
        this.growth_graph.serializeToStream(outputSerializedData);
        this.members_graph.serializeToStream(outputSerializedData);
        this.new_members_by_source_graph.serializeToStream(outputSerializedData);
        this.languages_graph.serializeToStream(outputSerializedData);
        this.messages_graph.serializeToStream(outputSerializedData);
        this.actions_graph.serializeToStream(outputSerializedData);
        this.top_hours_graph.serializeToStream(outputSerializedData);
        this.weekdays_graph.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.top_posters);
        Vector.serialize(outputSerializedData, this.top_admins);
        Vector.serialize(outputSerializedData, this.top_inviters);
        Vector.serialize(outputSerializedData, this.users);
    }
}
